USE SwiggyAnalytics;
alter table swiggyanalytics.restaurants modify column Rating varchar(20);
select * from restaurants;
SELECT COUNT(*) AS TotalRestaurants FROM Restaurants;

SELECT City,COUNT(*) AS TotalRestaurants
FROM Restaurants
GROUP BY City
ORDER BY TotalRestaurants DESC
LIMIT 10;

SELECT ROUND(AVG(Rating), 2) AS Average_Rating
FROM Restaurants;

SELECT RestaurantName,City,Rating
FROM Restaurants
WHERE Rating >= 4.5
ORDER BY Rating DESC;

SELECT RestaurantName,City,Cost
FROM Restaurants
WHERE Cost <= 300
ORDER BY Cost ASC;

SELECT City,ROUND(AVG(Cost), 2) AS Average_Cost
FROM Restaurants
GROUP BY City
ORDER BY Average_Cost DESC;

SELECT Cuisine,COUNT(*) AS Restaurant_Count
FROM Restaurants
GROUP BY Cuisine
ORDER BY Restaurant_Count DESC
LIMIT 10;

SELECT COUNT(*) AS Missing_Ratings
FROM Restaurants
WHERE Rating IS NULL;

select Rating from restaurants;

SELECT RestaurantName,City,Rating,Cost
FROM Restaurants
WHERE Cost BETWEEN 200 AND 500
ORDER BY Cost ASC;

SELECT City,RestaurantName,Rating
FROM
(
    SELECT
        City,
        RestaurantName,
        Rating,
        ROW_NUMBER() OVER (
            PARTITION BY City
            ORDER BY Rating DESC
        ) AS Row_Num
    FROM Restaurants
    WHERE Rating IS NOT NULL
) AS Ranked_Restaurants
WHERE Row_Num = 1;

SELECT
    RestaurantName,
    City,
    Rating,
    CASE
        WHEN Rating >= 4.5 THEN 'Excellent'
        WHEN Rating >= 4.0 THEN 'Very Good'
        WHEN Rating >= 3.0 THEN 'Good'
        WHEN Rating > 0 THEN 'Average'
        ELSE 'Not Rated'
    END AS Rating_Category
FROM Restaurants;

SELECT
    CASE
        WHEN Rating >= 4.5 THEN 'Excellent'
        WHEN Rating >= 4.0 THEN 'Very Good'
        WHEN Rating >= 3.0 THEN 'Good'
        WHEN Rating > 0 THEN 'Average'
        ELSE 'Not Rated'
    END AS Rating_Category,
    COUNT(*) AS Total_Restaurants
FROM Restaurants
GROUP BY Rating_Category
ORDER BY Total_Restaurants DESC;

SELECT
    RestaurantName,
    City,
    Rating
FROM Restaurants
WHERE Rating > (
    SELECT AVG(Rating)
    FROM Restaurants
)
ORDER BY Rating DESC;

WITH City_Analysis AS
(
    SELECT
        City,
        COUNT(*) AS Total_Restaurants
    FROM Restaurants
    GROUP BY City
)
SELECT *
FROM City_Analysis
WHERE Total_Restaurants > 100
ORDER BY Total_Restaurants DESC;

SELECT *
FROM
(
    SELECT
        RestaurantName,
        City,
        Rating,
        RANK() OVER (
            PARTITION BY City
            ORDER BY Rating DESC
        ) AS Restaurant_Rank
    FROM Restaurants
    WHERE Rating IS NOT NULL
) AS Ranked_Data
WHERE Restaurant_Rank <= 5;
