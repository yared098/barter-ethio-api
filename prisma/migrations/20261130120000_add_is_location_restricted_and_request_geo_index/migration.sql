-- AlterTable
ALTER TABLE "Request" ADD COLUMN     "isLocationRestricted" BOOLEAN NOT NULL DEFAULT false;

-- CreateIndex
CREATE INDEX "Request_latitude_longitude_idx" ON "Request"("latitude", "longitude");
