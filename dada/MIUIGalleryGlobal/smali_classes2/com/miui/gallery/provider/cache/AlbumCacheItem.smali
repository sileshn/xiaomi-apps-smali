.class public Lcom/miui/gallery/provider/cache/AlbumCacheItem;
.super Ljava/lang/Object;
.source "AlbumCacheItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IAlbum;
.implements Lcom/miui/gallery/model/AlbumConstants;
.implements Lcom/miui/gallery/provider/cache/CacheItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/IAlbum;",
        "Lcom/miui/gallery/model/AlbumConstants;",
        "Lcom/miui/gallery/provider/cache/CacheItem;"
    }
.end annotation


# static fields
.field public static final COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;


# instance fields
.field public id:Ljava/lang/Long;

.field public isManualSetCover:Z

.field public isVirtualAlbum:Z

.field public mAlbumSize:Ljava/lang/Long;

.field public mAttributes:Ljava/lang/Long;

.field public mCoverId:Ljava/lang/Long;

.field public mCoverPath:Ljava/lang/String;

.field public mCoverSha1:Ljava/lang/String;

.field public mCoverSize:Ljava/lang/Long;

.field public mCoverSyncState:Ljava/lang/Integer;

.field public mDateModified:Ljava/lang/Long;

.field public mDateTaken:Ljava/lang/Long;

.field public mDirectoryPath:Ljava/lang/String;

.field public mEditColumns:Ljava/lang/String;

.field public mExtraBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

.field public mExtraInfo:Ljava/lang/String;

.field public mLocalFlag:Ljava/lang/Integer;

.field public mName:Ljava/lang/String;

.field public mPhotoCount:Ljava/lang/Integer;

.field public mRealDateModified:Ljava/lang/Long;

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/Long;

.field public mSortBy:Ljava/lang/Integer;

.field public mSortInfo:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Ehqf3VIpyTTWm-ndaHyguHccPLI(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->lambda$internalCalculateCoverInfo$0(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PuvbS4fN2lpcwSTw4LD_abq4wWU(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->lambda$internalCalculateCoverInfo$2(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$sziPpDZuVSlnC_Cx4MiKbHN6TkA(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->lambda$internalCalculateCoverInfo$1(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDateTaken(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDirectoryPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalFlag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Integer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPhotoCount(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Integer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServerId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServerStatus(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServerTag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSortInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisManualSetCover(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisVirtualAlbum(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isVirtualAlbum:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAlbumSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSha1(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverSyncState(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDateTaken(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDirectoryPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditColumns(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mEditColumns:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLocalFlag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPhotoCount(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRealDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mRealDateModified:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerStatus(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerTag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSortBy(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortBy:Ljava/lang/Integer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSortInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetCOLUMN_MAP()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->COLUMN_MAP:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    .line 86
    new-instance v0, Landroidx/collection/ArrayMap;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->COLUMN_MAP:Ljava/util/Map;

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "attributes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "coverId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "coverPath"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "coverSize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "coverSyncState"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "coverSha1"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_manual_set_cover"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dateTaken"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dateModified"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sortInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "localFlag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "editedColumns"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "serverId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "serverTag"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "serverStatus"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "localPath"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "extra"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "photoCount"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x16

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sortBy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "realDateModified"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x5

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "query_flags"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateCoverBySha1IfHave(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 759
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 761
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$internalCalculateCoverInfo$0(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Z
    .locals 0

    .line 693
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->isFavorite()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public copy()Lcom/miui/gallery/provider/cache/AlbumCacheItem;
    .locals 2

    .line 267
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;-><init>()V

    .line 268
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    .line 269
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    .line 270
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    .line 271
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    .line 272
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    .line 273
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    .line 274
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    .line 275
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    .line 276
    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    iput-boolean v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    .line 277
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mEditColumns:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mEditColumns:Ljava/lang/String;

    .line 278
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    .line 279
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    .line 280
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortBy:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortBy:Ljava/lang/Integer;

    .line 281
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    .line 282
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    .line 283
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    .line 284
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    .line 285
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    .line 286
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    .line 287
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    .line 288
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    .line 289
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    iput-object p0, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->copy()Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 312
    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    iget-object p1, p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public fillCoverAndPhotoCount()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 514
    const-string v2, "fillCoverAndPhotoCount start: [%s]"

    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    const-string v4, "AlbumCacheManager"

    invoke-static {v4, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 515
    invoke-virtual {p0, v2, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->internalCalculateItemCountAndGetItems(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 516
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->internalCalculateCoverInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 517
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object v3

    iget-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v2}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->cacheCovers(JLjava/util/List;)V

    .line 518
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v5, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "fillCoverAndPhotoCount end: [%s], photoCount:[%d], coverPath:[%s], cost:[%s]"

    invoke-static {v4, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public get(IZ)Ljava/lang/Object;
    .locals 2

    .line 324
    const-string v0, ""

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 372
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " not recognized column. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 366
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortBy:Ljava/lang/Integer;

    return-object p0

    .line 368
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    return-object p0

    .line 342
    :pswitch_2
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->TRUE:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/cache/CacheItem;->FALSE:Ljava/lang/Long;

    :goto_0
    return-object p0

    .line 336
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    if-eqz p0, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    return-object v0

    .line 334
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    if-eqz p0, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    return-object v0

    .line 338
    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    return-object p0

    .line 340
    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    return-object p0

    .line 364
    :pswitch_7
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    return-object p0

    .line 352
    :pswitch_8
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mEditColumns:Ljava/lang/String;

    if-eqz p0, :cond_5

    move-object v0, p0

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    return-object v0

    .line 358
    :pswitch_9
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    return-object p0

    .line 356
    :pswitch_a
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    return-object p0

    .line 370
    :pswitch_b
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mRealDateModified:Ljava/lang/Long;

    return-object p0

    .line 332
    :pswitch_c
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    if-eqz p0, :cond_7

    move-object v1, p0

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    sget-object v1, Lcom/miui/gallery/provider/cache/CacheItem;->DEFAULT_LONG:Ljava/lang/Long;

    :cond_8
    :goto_4
    return-object v1

    .line 360
    :pswitch_d
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    return-object p0

    .line 354
    :pswitch_e
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    return-object p0

    .line 350
    :pswitch_f
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    return-object p0

    .line 362
    :pswitch_10
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    return-object p0

    .line 348
    :pswitch_11
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 346
    :pswitch_12
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    return-object p0

    .line 344
    :pswitch_13
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    return-object p0

    .line 330
    :pswitch_14
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    return-object p0

    .line 328
    :pswitch_15
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    if-eqz p0, :cond_9

    move-object v0, p0

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    return-object v0

    .line 326
    :pswitch_16
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAlbumSize()Ljava/lang/Long;
    .locals 2

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getAttributes()J
    .locals 2

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getCoverId()Ljava/lang/Long;
    .locals 2

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverSha1()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverSize()J
    .locals 2

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getCoverSyncState()I
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getDateModified()J
    .locals 2

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateModified:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getDateTaken()J
    .locals 2

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getDirectoryPath()Ljava/lang/String;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraBean()Lcom/miui/gallery/model/dto/Album$ExtraInfo;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    if-nez v0, :cond_2

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    .line 170
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraBean:Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPhotoCount()I
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getSortBy()Ljava/lang/Integer;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortBy:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getSortPosition()Ljava/lang/String;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "0"

    :cond_0
    return-object p0
.end method

.method public getType(I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    .line 414
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " not recognized column. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 410
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 412
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    .line 398
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mEditColumns:Ljava/lang/String;

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    .line 404
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1

    .line 402
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerTag:Ljava/lang/Long;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0

    .line 406
    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    if-eqz p0, :cond_5

    move v1, v2

    :cond_5
    return v1

    .line 400
    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    if-eqz p0, :cond_6

    move v1, v2

    :cond_6
    return v1

    .line 408
    :pswitch_7
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mExtraInfo:Ljava/lang/String;

    if-eqz p0, :cond_7

    move v1, v2

    :cond_7
    return v1

    :pswitch_8
    return v2

    .line 394
    :pswitch_9
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mName:Ljava/lang/String;

    if-eqz p0, :cond_8

    move v1, v2

    :cond_8
    return v1

    :pswitch_a
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public hashCode()I
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public internalCalculateCoverInfo(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 664
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 665
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 669
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 672
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v1

    goto :goto_0

    .line 674
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v1

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    .line 678
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v2

    if-eqz v6, :cond_b

    iget-boolean v6, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    if-eqz v6, :cond_b

    .line 679
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0x7fffffff

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_5

    .line 683
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1d

    invoke-interface {v7, v10, v8, v9}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 684
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    .line 685
    :cond_4
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10, v8, v0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    .line 688
    :cond_5
    iget-object v6, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v1

    .line 689
    :goto_2
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v1

    sget-object v7, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v7, v0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v6

    .line 692
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 693
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v6, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 696
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 697
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 698
    iget-wide v9, v1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    add-long/2addr v7, v9

    goto :goto_4

    .line 700
    :cond_9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    goto :goto_5

    .line 702
    :cond_a
    iput-boolean v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    :cond_b
    move-wide v7, v2

    move-object v0, v5

    :goto_5
    if-nez v0, :cond_c

    .line 706
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->isTipOffItem()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 708
    :cond_d
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 715
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 716
    iget-wide v6, v6, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    add-long/2addr v2, v6

    goto :goto_6

    :cond_e
    move-wide v7, v2

    .line 720
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    if-eqz v0, :cond_10

    .line 722
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    .line 723
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    .line 724
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSha1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    .line 725
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    .line 726
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    .line 727
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->calculateCoverBySha1IfHave(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    goto :goto_7

    .line 731
    :cond_10
    iput-boolean v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    .line 732
    iput-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    .line 733
    iput-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverPath:Ljava/lang/String;

    .line 734
    iput-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSha1:Ljava/lang/String;

    .line 735
    iput-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSyncState:Ljava/lang/Integer;

    .line 736
    iput-object v5, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverSize:Ljava/lang/Long;

    .line 738
    :cond_11
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 739
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V

    invoke-interface {p1, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 745
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 746
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mCoverId:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_12

    goto :goto_8

    .line 749
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_13

    .line 750
    invoke-static {v1}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->convert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/dto/BaseAlbumCover;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    return-object v0
.end method

.method public internalCalculateItemCountAndGetItems(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 523
    iget-object v2, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 524
    invoke-static {v2, v3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v4

    .line 525
    invoke-static {v2, v3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isShareAlbum(J)Z

    move-result v5

    if-eqz v4, :cond_0

    .line 526
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v6

    .line 528
    :goto_0
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->isInitialized()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 530
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v7

    .line 533
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 535
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v9

    .line 536
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v10

    .line 537
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v11

    .line 538
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v12

    .line 539
    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    .line 542
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->queryAllActiveCardLicenseMediaCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    return-object v14

    .line 546
    :cond_2
    const-string v13, ","

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    if-eqz v12, :cond_3

    goto :goto_1

    .line 566
    :cond_3
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v14

    sget-object v15, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-eqz v4, :cond_4

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v14, v3, v15, v2}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    .line 548
    :cond_5
    :goto_1
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    const-wide/16 v14, 0x810

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x2d

    invoke-interface {v2, v15, v3, v14}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    if-eqz p1, :cond_7

    .line 551
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    .line 552
    new-instance v2, Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_5

    :cond_6
    :goto_2
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x2

    goto :goto_2

    .line 554
    :goto_3
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v15, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x6

    invoke-interface {v2, v14, v15, v3}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v11, :cond_9

    .line 558
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    const/16 v3, 0x21

    const/4 v14, 0x0

    invoke-interface {v2, v3, v14, v14}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v12, :cond_a

    .line 560
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getAlbumIdSelectionArgs()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-interface {v2, v15, v3, v14}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 562
    :cond_a
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v15

    invoke-virtual {v15}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumIdList()Ljava/util/List;

    move-result-object v15

    invoke-static {v13, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-interface {v2, v15, v3, v14}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v2, 0x0

    :goto_5
    const/4 v3, 0x1

    move-object v14, v2

    :goto_6
    if-eqz p1, :cond_b

    .line 571
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v15, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    move/from16 v17, v12

    .line 574
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move/from16 v18, v9

    const/4 v9, 0x6

    .line 571
    invoke-interface {v2, v9, v15, v12}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v2

    .line 570
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move/from16 v18, v9

    move/from16 v17, v12

    :goto_7
    if-eqz v1, :cond_c

    .line 581
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v2

    sget-object v9, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    .line 582
    invoke-static {v13, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v12, "(%s)"

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0xb

    .line 581
    invoke-interface {v2, v12, v9, v1}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v1

    .line 580
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v7, :cond_d

    .line 587
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v7, 0x0

    invoke-interface {v1, v2, v7, v7}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-eqz v3, :cond_e

    if-nez v4, :cond_e

    .line 591
    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v1

    const/4 v2, -0x3

    invoke-interface {v1, v2, v7, v7}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/filter/Filter;

    if-nez v2, :cond_f

    move-object v2, v3

    goto :goto_9

    .line 601
    :cond_f
    new-instance v4, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;

    sget-object v7, Lcom/miui/gallery/provider/filter/Filter$Compound;->AND:Lcom/miui/gallery/provider/filter/Filter$Compound;

    invoke-direct {v4, v7, v2, v3}, Lcom/miui/gallery/provider/filter/Filter$CompoundFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Compound;Lcom/miui/gallery/provider/filter/Filter;Lcom/miui/gallery/provider/filter/Filter;)V

    move-object v2, v4

    goto :goto_9

    :cond_10
    if-nez v14, :cond_11

    .line 609
    invoke-virtual {v6, v2}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v14

    :cond_11
    const-wide/16 v1, 0x0

    if-eqz v10, :cond_16

    .line 614
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 615
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v16, 0x0

    .line 617
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 618
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 619
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-lez v6, :cond_13

    .line 620
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 621
    invoke-virtual {v5}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getBurstGroupKey()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v16, v16, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    goto :goto_b

    .line 628
    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    .line 630
    invoke-static {v14}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 631
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 632
    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v4

    add-long/2addr v1, v4

    goto :goto_c

    .line 635
    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    return-object v14

    :cond_16
    if-nez v5, :cond_17

    if-nez v10, :cond_17

    if-nez v11, :cond_17

    if-nez v18, :cond_17

    if-eqz v17, :cond_19

    .line 640
    :cond_17
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 641
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    .line 642
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 643
    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocalFlag()J

    move-result-wide v4

    const-wide/16 v6, 0x13

    cmp-long v4, v4, v6

    if-nez v4, :cond_18

    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    .line 650
    :cond_19
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    .line 652
    invoke-static {v14}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 653
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 654
    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v4

    add-long/2addr v1, v4

    goto :goto_e

    .line 657
    :cond_1a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAlbumSize:Ljava/lang/Long;

    return-object v14
.end method

.method public isDeleted()Z
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "deleted"

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isManualSetCover()Z
    .locals 0

    .line 155
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover:Z

    return p0
.end method

.method public final synthetic lambda$internalCalculateCoverInfo$1(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 2

    .line 709
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isVirtualAlbum:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-nez p0, :cond_0

    .line 710
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 712
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSortTime()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSortTime()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$internalCalculateCoverInfo$2(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 2

    .line 740
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isVirtualAlbum:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-nez p0, :cond_0

    .line 741
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 743
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSortTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSortTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumCacheItem{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPhotoCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mPhotoCount:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mServerId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAttributes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mAttributes:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDateTaken="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDateTaken:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDirectoryPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mDirectoryPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSortPosition="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mSortInfo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mLocalFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mLocalFlag:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mServerStatus=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public transform()Lcom/miui/gallery/model/dto/Album;
    .locals 11

    .line 231
    new-instance v0, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getPhotoCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setPhotoCount(I)V

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 234
    new-instance v1, Lcom/miui/gallery/model/dto/Album$CoverBean;

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverPath()Ljava/lang/String;

    move-result-object v5

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSha1()Ljava/lang/String;

    move-result-object v6

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSyncState()I

    move-result v7

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSize()J

    move-result-wide v8

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->isManualSetCover()Z

    move-result v10

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/miui/gallery/model/dto/Album$CoverBean;-><init>(JLjava/lang/String;Ljava/lang/String;IJZ)V

    .line 242
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setCover(Lcom/miui/gallery/model/dto/Album$CoverBean;)V

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getExtraBean()Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setExtraInfo(Lcom/miui/gallery/model/dto/Album$ExtraInfo;)V

    .line 245
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getSortBy()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getSortBy()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setSortBy(J)V

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getSortPosition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAttributes()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setLocalPath(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDateModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setDateModified(J)V

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDateTaken()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setDateTaken(J)V

    .line 255
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAlbumSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAlbumSize()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setAlbumSize(J)V

    :cond_2
    return-object v0
.end method
