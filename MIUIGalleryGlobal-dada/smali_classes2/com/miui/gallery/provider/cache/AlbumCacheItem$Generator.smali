.class public Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;
.super Ljava/lang/Object;
.source "AlbumCacheItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem$Generator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Generator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheItem$Generator<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;
    .locals 1

    .line 833
    new-instance p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-direct {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;-><init>()V

    .line 835
    const-string p2, "_id"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 836
    const-string p2, "coverId"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 837
    const-string p2, "extra"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 838
    const-string p2, "localPath"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDirectoryPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 839
    const-string p2, "localFlag"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmLocalFlag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 840
    const-string/jumbo p2, "serverId"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 841
    const-string/jumbo p2, "serverStatus"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerStatus(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 842
    const-string/jumbo p2, "serverTag"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerTag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 843
    const-string p2, "dateTaken"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateTaken(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 844
    const-string p2, "dateModified"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 845
    const-string/jumbo p2, "realDateModified"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmRealDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 846
    const-string/jumbo p2, "name"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 847
    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fgetmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 849
    const-string p2, "fileName"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 851
    :cond_0
    const-string p2, "attributes"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 852
    const-string/jumbo p2, "sortInfo"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 853
    const-string p2, "editedColumns"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmEditColumns(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 854
    const-string/jumbo p2, "size"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAlbumSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 857
    const-string p2, "coverPath"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 858
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 860
    :cond_1
    const-string p2, "coverSha1"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 861
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSha1(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 863
    :cond_2
    const-string p2, "coverSize"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 864
    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 866
    :cond_3
    const-string p2, "coverSyncState"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 867
    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSyncState(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 869
    :cond_4
    const-string p2, "is_manual_set_cover"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 870
    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V

    .line 872
    :cond_5
    const-string/jumbo p2, "photoCount"

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 873
    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmPhotoCount(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 876
    :cond_6
    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fgetmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSha1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 878
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSha1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 881
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;->internalUpdateExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Landroid/content/ContentValues;)V

    .line 883
    const-string/jumbo p0, "sortBy"

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortBy(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;
    .locals 5

    .line 780
    new-instance p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;-><init>()V

    const/4 v0, 0x0

    .line 781
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 782
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fgetid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputisVirtualAlbum(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V

    const/4 v1, 0x6

    .line 783
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/16 v2, 0x9

    .line 784
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDirectoryPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/4 v2, 0x7

    .line 785
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmLocalFlag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    const/16 v2, 0x8

    .line 786
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 787
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateTaken(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    const/4 v2, 0x4

    .line 788
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    const/16 v2, 0xb

    .line 789
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmRealDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    const/4 v2, 0x1

    .line 790
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 791
    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    const/4 v3, 0x5

    .line 792
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/16 v3, 0x16

    .line 793
    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortBy(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    const/16 v3, 0xa

    .line 794
    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 795
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/16 v1, 0x15

    .line 796
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAlbumSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    const/16 v1, 0xe

    .line 798
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmEditColumns(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/16 v1, 0xd

    .line 799
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerStatus(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 800
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerTag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 803
    const-string v1, "coverPath"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 804
    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 806
    :cond_0
    const-string v1, "coverSha1"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 807
    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSha1(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 809
    :cond_1
    const-string v1, "coverSize"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getColumnIndex(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 810
    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 812
    :cond_2
    const-string v1, "coverSyncState"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getColumnIndex(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 813
    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverSyncState(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 815
    :cond_3
    const-string v1, "is_manual_set_cover"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getColumnIndex(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_5

    .line 816
    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    invoke-static {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V

    .line 818
    :cond_5
    const-string/jumbo v1, "photoCount"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getColumnIndex(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6

    .line 819
    invoke-static {p1, v1}, Lcom/miui/gallery/util/CursorUtils;->getCursorInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmPhotoCount(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    goto :goto_1

    .line 821
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmPhotoCount(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 824
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fgetmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 826
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->calculateCoverBySha1IfHave(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    :cond_7
    return-object p0
.end method

.method public bridge synthetic from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 766
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;->from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 766
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/provider/filter/Filter$Comparator;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 975
    new-instance p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$IdFilter;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory$IdFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    return-object p0

    .line 977
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/filter/Filter;->NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    return-object p0
.end method

.method public getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 0

    .line 982
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory;->-$$Nest$sfgetCOLUMN_MAPPER()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object p0

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 987
    sget-object p0, Lcom/miui/gallery/model/AlbumConstants;->DB_REAL_PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public final internalUpdateExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Landroid/content/ContentValues;)V
    .locals 6

    .line 961
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Album;->EXTRA_INFO_CHILDS:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    .line 962
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 963
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getExtraBean()Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object v4

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/miui/gallery/model/dto/Album$ExtraInfo;->update(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 968
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getExtraBean()Lcom/miui/gallery/model/dto/Album$ExtraInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public update(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Landroid/content/ContentValues;)V
    .locals 5

    .line 890
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 891
    :goto_0
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v3

    if-eqz v3, :cond_11

    .line 892
    const-string v3, "_id"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 893
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputid(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 896
    :cond_1
    const-string v3, "attributes"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 897
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 900
    :cond_2
    const-string v3, "dateModified"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 901
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateModified(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 904
    :cond_3
    const-string v3, "coverId"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 905
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 906
    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fgetmCoverId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputisManualSetCover(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Z)V

    goto :goto_2

    :cond_5
    move v2, v0

    .line 910
    :goto_2
    const-string v0, "dateTaken"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 911
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDateTaken(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 914
    :cond_6
    const-string/jumbo v0, "name"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 915
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmName(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 918
    :cond_7
    const-string/jumbo v0, "serverId"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 919
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerId(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 922
    :cond_8
    const-string/jumbo v0, "serverTag"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 923
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerTag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 926
    :cond_9
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 927
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmServerStatus(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 930
    :cond_a
    const-string v0, "localPath"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 931
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmDirectoryPath(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 934
    :cond_b
    const-string/jumbo v0, "sortBy"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 935
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_3

    .line 936
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortBy(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 939
    :cond_d
    const-string/jumbo v0, "sortInfo"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 940
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmSortInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/String;)V

    .line 943
    :cond_e
    const-string v0, "localFlag"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 944
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmLocalFlag(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Integer;)V

    .line 947
    :cond_f
    const-string/jumbo v0, "size"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 948
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->-$$Nest$fputmAlbumSize(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/lang/Long;)V

    .line 951
    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;->internalUpdateExtraInfo(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Landroid/content/ContentValues;)V

    move v0, v2

    :cond_11
    if-eqz v0, :cond_12

    .line 955
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->fillCoverAndPhotoCount()Ljava/util/List;

    :cond_12
    return-void
.end method

.method public bridge synthetic update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V
    .locals 0

    .line 766
    check-cast p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Landroid/content/ContentValues;)V

    return-void
.end method
