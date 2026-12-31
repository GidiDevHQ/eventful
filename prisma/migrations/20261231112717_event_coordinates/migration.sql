-- Add optional coordinates so existing events remain valid.
ALTER TABLE "Event"
ADD COLUMN "latitude" DOUBLE PRECISION,
ADD COLUMN "longitude" DOUBLE PRECISION;
