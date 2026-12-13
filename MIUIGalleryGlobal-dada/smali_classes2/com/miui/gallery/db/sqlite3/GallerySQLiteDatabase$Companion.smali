.class public final Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;
.super Ljava/lang/Object;
.source "GallerySQLiteDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createDelegateFactoryBy(Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;Landroidx/sqlite/db/CursorSpec;)Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion;->createDelegateFactoryBy(Landroidx/sqlite/db/CursorSpec;)Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createDelegateFactoryBy(Landroidx/sqlite/db/CursorSpec;)Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;
    .locals 0

    .line 321
    invoke-virtual {p1}, Landroidx/sqlite/db/CursorSpec;->isForwardOnly()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 322
    sget-object p0, Lorg/sqlite/database/sqlite/SQLiteDirectCursor;->FACTORY:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 321
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 324
    :cond_0
    new-instance p0, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion$createDelegateFactoryBy$1;

    invoke-direct {p0, p1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteDatabase$Companion$createDelegateFactoryBy$1;-><init>(Landroidx/sqlite/db/CursorSpec;)V

    :goto_0
    return-object p0
.end method
