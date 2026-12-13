.class public final Lcom/miui/gallery/trip/TripDatabase$mDb$1;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "TripDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/trip/TripDatabase;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "trip.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string p0, "CREATE TABLE IF NOT EXISTS TimelineRange (\n  id INTEGER NOT NULL UNIQUE PRIMARY KEY AUTOINCREMENT,\n  country TEXT NOT NULL,\n  city TEXT,\n  start_date DATE,\n  end_date DATE,\n  home_point REAL,\n  CHECK(start_date NOTNULL AND (end_date ISNULL OR start_date <= end_date))\n)"

    .line 47
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    const-string p0, "CREATE TABLE IF NOT EXISTS PhotoTripPoint (\n  id INTEGER NOT NULL PRIMARY KEY,\n  country TEXT NOT NULL,\n  city TEXT,\n  date DATE,\n  timestamp INTEGER,\n  trip_point REAL CHECK(trip_point BETWEEN -1 AND 1) DEFAULT(0)\n)"

    .line 60
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    const-string p0, "CREATE TABLE IF NOT EXISTS RangeOfPhoto (\n  range_id REFERENCES TimelineRange(id) ON DELETE CASCADE,\n  photo_id UNIQUE REFERENCES PhotoTripPoint(id) ON DELETE CASCADE\n)"

    .line 72
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 0
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
