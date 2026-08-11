
SELECT Segment,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY Segment
ORDER BY Total_Sales DESC;

SELECT `Ship Mode`,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY `Ship Mode`
ORDER BY Total_Sales DESC;

SELECT Region,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY Region
ORDER BY Total_Sales DESC;


SELECT State,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY State
ORDER BY Total_Sales DESC;

SELECT Category,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY Category
ORDER BY Total_Sales DESC;

SELECT `Sub-Category`,
       ROUND(SUM(Sales), 2) AS Total_Sales
FROM samplesuperstore
GROUP BY `Sub-Category`
ORDER BY Total_Sales DESC;