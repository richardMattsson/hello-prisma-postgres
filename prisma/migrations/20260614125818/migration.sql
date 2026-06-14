/*
  Warnings:

  - You are about to drop the `Test2` table. If the table is not empty, all the data it contains will be lost.

*/
-- DropTable
DROP TABLE "Test2";

-- CreateTable
CREATE TABLE "Test3" (
    "id" SERIAL NOT NULL,
    "test" TEXT,

    CONSTRAINT "Test3_pkey" PRIMARY KEY ("id")
);
