.class public final Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelper$OpenHelper$Companion;
.super Ljava/lang/Object;
.source "GallerySQLiteOpenHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelper$OpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelper$OpenHelper$Companion$CallbackException;,
        Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelper$OpenHelper$Companion$CallbackName;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelper$OpenHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWrappedDb([Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;Lorg/sqlite/database/sqlite/SQLiteDatabase;)Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;
    .locals 1

    const-string/jumbo p0, "refHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "sqLiteDatabase"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 254
    aget-object v0, p1, p0

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0, p2}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;->isDelegate(Lorg/sqlite/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 256
    :cond_0
    new-instance v0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;

    invoke-direct {v0, p2}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    aput-object v0, p1, p0

    .line 258
    :cond_1
    aget-object p0, p1, p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
