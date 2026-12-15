.class public Lcom/android/fileexplorer/dao/db/DatabaseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DB_FAV:I = 0x3

.field public static final DB_FILE:I = 0x0

.field public static final DB_PARSE:I = 0x1

.field public static final DB_SCAN:I = 0x2


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDaoSession(I)Lorg/greenrobot/greendao/AbstractDaoSession;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/dao/db/FavDaoUtils;->getDaoSession()Lcom/android/fileexplorer/dao/fav/DaoSession;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/dao/db/ScanDaoUtils;->getDaoSession()Lcom/android/fileexplorer/dao/scan/DaoSession;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/dao/db/ParseDaoUtils;->getDaoSession()Lcom/android/fileexplorer/dao/parse/DaoSession;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/dao/db/FileDaoUtils;->getDaoSession()Lcom/android/fileexplorer/dao/file/DaoSession;

    move-result-object p0

    return-object p0
.end method
