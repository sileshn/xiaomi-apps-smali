.class public Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;
.super Ljava/lang/Object;
.source "ExifCloudEntry.java"


# static fields
.field public static final sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public mDateTaken:J

.field public mID:J

.field public mLocalFlag:I

.field public mLocalGroupId:J

.field public mLocalPath:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mThumbnailPath:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pL33Pf1ylzyiAW3jayI1_Br3Njo(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->lambda$static$0(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findEntry(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;J)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    invoke-static {p5, p6}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->getReadTableName(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 91
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2, p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    sget-object p6, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;

    .line 89
    const-string p3, "(localGroupId=? OR localGroupId IS NULL  OR localGroupId = -1 )  AND (title = ? COLLATE NOCASE OR size = ? OR sha1 = ?) AND (serverType=1 OR serverType=2) AND (serverStatus is null OR serverStatus=\'custom\' OR serverStatus=\'recovery\' OR serverStatus=\'cleanLocal\' OR serverStatus=\'temp\') AND localFlag <> 15"

    move-object p0, v0

    move-object p1, v1

    move-object p2, v2

    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    .line 95
    :cond_0
    invoke-static {p5, p6}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->getReadUri(J)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 96
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p5, p1, p2, p4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;

    .line 94
    const-string v3, "(localGroupId=? OR localGroupId IS NULL  OR localGroupId = -1 )  AND (title = ? COLLATE NOCASE OR size = ? OR sha1 = ?) AND (serverType=1 OR serverType=2) AND (serverStatus is null OR serverStatus=\'custom\' OR serverStatus=\'recovery\' OR serverStatus=\'cleanLocal\' OR serverStatus=\'temp\') AND localFlag <> 15"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static findEntry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;",
            ">;"
        }
    .end annotation

    .line 68
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->MEDIA_PROJECTION:[Ljava/lang/String;

    .line 74
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3, p1, p2, p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;

    .line 69
    const-string v4, "(localGroupId=? OR localGroupId IS NULL  OR localGroupId = -1 )  AND (title = ?  OR localFile = ?  OR thumbnailFile = ? ) AND (serverType=1 OR serverType=2) AND (serverStatus is null OR serverStatus=\'custom\' OR serverStatus=\'recovery\' OR serverStatus=\'cleanLocal\' OR serverStatus=\'temp\')  "

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    .line 79
    :cond_0
    invoke-static {p3, p4}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->getReadUri(J)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 80
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3, p1, p2, p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->sFindEntryHandler:Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;

    .line 78
    const-string v3, "(localGroupId=? OR localGroupId IS NULL  OR localGroupId = -1 )  AND (title = ? COLLATE NOCASE OR localFile = ? COLLATE NOCASE OR thumbnailFile = ? COLLATE NOCASE) AND (serverType=1 OR serverType=2) AND (serverStatus is null OR serverStatus=\'custom\' OR serverStatus=\'recovery\' OR serverStatus=\'cleanLocal\' OR serverStatus=\'temp\') AND localFlag <> 15"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;
    .locals 3

    .line 50
    new-instance v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;

    invoke-direct {v0}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;-><init>()V

    const/4 v1, 0x0

    .line 51
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mID:J

    const/4 v1, 0x1

    .line 52
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSize:J

    const/4 v1, 0x2

    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const/4 v1, 0x3

    .line 54
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mServerStatus:Ljava/lang/String;

    const/4 v1, 0x4

    .line 55
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    const/4 v1, 0x5

    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    const/4 v1, 0x6

    .line 57
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    const/4 v1, 0x7

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    const/16 v1, 0x8

    .line 59
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mServerId:Ljava/lang/String;

    const/16 v1, 0x9

    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mDateTaken:J

    const/16 v1, 0xa

    .line 61
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalGroupId:J

    const/16 v1, 0xb

    .line 62
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public static getReadTableName(J)Ljava/lang/String;
    .locals 0

    .line 102
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 103
    const-string/jumbo p0, "shareImage"

    return-object p0

    .line 105
    :cond_0
    const-string p0, "cloud"

    return-object p0
.end method

.method public static getReadUri(J)Landroid/net/Uri;
    .locals 0

    .line 110
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 111
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    return-object p0

    .line 113
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic lambda$static$0(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 2

    if-eqz p0, :cond_1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "query cursor is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public hasSynced()Z
    .locals 1

    .line 118
    iget v0, p0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mServerStatus:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
