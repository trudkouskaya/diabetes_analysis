UPDATE DIABETES
SET BMI = ROUND((weight * 0.453592) / POWER((FLOOR(height / 100) * 12 + MOD(height, 100))* 0.0254, 2),1);

UPDATE DIABETES
SET BMI_CATEGORY = CASE
                     WHEN BMI < 18.5 THEN 'Underweight'
                     WHEN BMI >= 18.5 AND BMI < 25 THEN 'Normal weight'
                     WHEN BMI >= 25 AND BMI < 30 THEN 'Overweight'
                     WHEN BMI >= 30 THEN 'Obesity'
                     ELSE 'Unknown'
                  END;
