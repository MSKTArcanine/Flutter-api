-- CreateTable
CREATE TABLE "Shopwars_articles" (
    "id" TEXT NOT NULL,
    "title" TEXT NOT NULL,
    "desc" TEXT NOT NULL,
    "is_promo" BOOLEAN,
    "price" DOUBLE PRECISION NOT NULL,
    "stock" INTEGER NOT NULL,
    "image" TEXT NOT NULL,

    CONSTRAINT "Shopwars_articles_pkey" PRIMARY KEY ("id")
);

-- CreateTable
CREATE TABLE "Shopwars_users" (
    "id" TEXT NOT NULL,
    "username" TEXT NOT NULL,
    "h_pwd" TEXT NOT NULL,

    CONSTRAINT "Shopwars_users_pkey" PRIMARY KEY ("id")
);
