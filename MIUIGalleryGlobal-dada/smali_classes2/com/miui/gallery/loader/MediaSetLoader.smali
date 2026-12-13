.class public abstract Lcom/miui/gallery/loader/MediaSetLoader;
.super Lcom/miui/gallery/loader/CursorSetLoader;
.source "MediaSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/MediaSetLoader$MediaDataSet;
    }
.end annotation


# static fields
.field public static final BUCKET_PROJECTION:[Ljava/lang/String;

.field public static final sMarkDeletedIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBucketIds:[Ljava/lang/String;

.field public final mFromCamera:Z

.field public mInitId:J

.field public mInitPos:I

.field public final mIsFromMiShare:Z

.field public final mIsFromScreenshot:Z

.field public mIsInternal:Z

.field public mLimitUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mProcessingIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$tKyzhhToUdr5zw-Gx_XoXOyQdyk(Lcom/miui/gallery/loader/MediaSetLoader;Landroid/database/Cursor;)[Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/loader/MediaSetLoader;->lambda$loadInBackground$0(Landroid/database/Cursor;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFromCamera(Lcom/miui/gallery/loader/MediaSetLoader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mFromCamera:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsFromScreenshot(Lcom/miui/gallery/loader/MediaSetLoader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromScreenshot:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsMarkDeletedIds()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/loader/MediaSetLoader;->sMarkDeletedIds:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 66
    const-string/jumbo v0, "relative_path"

    const-string v1, "bucket_id"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/loader/MediaSetLoader;->BUCKET_PROJECTION:[Ljava/lang/String;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/loader/MediaSetLoader;->sMarkDeletedIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V
    .locals 3

    .line 89
    invoke-direct {p0, p1}, Lcom/miui/gallery/loader/CursorSetLoader;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    .line 90
    iput-boolean p4, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsInternal:Z

    .line 91
    iput-object p2, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mUri:Landroid/net/Uri;

    .line 93
    const-string p1, "from_MiuiCamera"

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mFromCamera:Z

    .line 94
    const-string p1, "from_MiuiScreenShot"

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromScreenshot:Z

    .line 95
    const-string p1, "is_from_mi_share"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromMiShare:Z

    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo p1, "tap_share_extendParam"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 99
    const-string v1, "is_from_tap_share"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromMiShare:Z

    .line 101
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsFromMiShare: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromMiShare:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaSetLoader"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string p1, "SecureUri"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    .line 103
    const-string p1, "com.miui.gallery.extra.preview_single_item"

    invoke-virtual {p3, p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 104
    iget-object p4, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    if-nez p4, :cond_1

    const-string p4, "mLimitUris is null"

    goto :goto_1

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLimitUris.size = "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_1
    invoke-static {v1, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_2
    const-string/jumbo p1, "photo_transition_data"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz p1, :cond_3

    .line 111
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitId:J

    :cond_3
    return-void
.end method

.method public static createSqlQueryBundle(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 314
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_1

    .line 316
    const-string v1, "android:query-arg-sql-selection"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 319
    const-string p0, "android:query-arg-sql-selection-args"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 322
    const-string p0, "android:query-arg-sql-sort-order"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-eqz p3, :cond_4

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_4

    .line 327
    const-string p0, "android:query-arg-sql-limit"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method


# virtual methods
.method public abstract getContentUri(Z)Landroid/net/Uri;
.end method

.method public getLimit()Ljava/lang/String;
    .locals 3

    .line 269
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getDataLoadStrategy()Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;->getCameraPreviewCount()I

    move-result p0

    if-lez p0, :cond_0

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "MediaSetLoader"

    const-string/jumbo v2, "query limit %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMarkDeletedMediaStoreIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 245
    sget-object p0, Lcom/miui/gallery/loader/MediaSetLoader;->sMarkDeletedIds:Ljava/util/List;

    monitor-enter p0

    .line 246
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getOrder()Ljava/lang/String;
    .locals 0

    .line 258
    iget-boolean p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsFromMiShare:Z

    if-eqz p0, :cond_0

    .line 260
    const-string p0, "date_added DESC, _id DESC"

    return-object p0

    .line 263
    :cond_0
    const-string p0, "datetaken DESC, _id DESC"

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 6

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/loader/MediaSetLoader;->isLimitedUris()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    .line 206
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    .line 207
    sget-object v3, Lcom/miui/gallery/loader/MediaSetLoader;->sMarkDeletedIds:Ljava/util/List;

    monitor-enter v3

    .line 208
    :try_start_0
    invoke-static {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$CacheMarkManager;->appendMarkIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 212
    :cond_1
    const-string v4, "MediaSetLoader"

    const-string v5, "filter mark deleted id %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    :goto_1
    monitor-exit v3

    goto :goto_0

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 217
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id in ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 219
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bucket_id in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    iget-object v2, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mBucketIds:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    iget-object v1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mProcessingIds:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " OR _id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    iget-object p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mProcessingIds:Ljava/util/List;

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    const-string p0, ""

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 223
    const-string v0, "is_favorite != -1"

    .line 224
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "(%s) AND (%s)"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 227
    sget-object v0, Lcom/miui/gallery/loader/MediaSetLoader;->sMarkDeletedIds:Ljava/util/List;

    monitor-enter v0

    .line 228
    :try_start_1
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$CacheMarkManager;->appendMarkIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 230
    const-string v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    .line 232
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p0

    .line 236
    :cond_6
    const-string v0, "MediaSetLoader"

    const-string v3, "filter mark deleted ids %s"

    invoke-static {v0, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id not in ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 238
    const-string v2, "(%s) AND (%s)"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 232
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 197
    iget-boolean v0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mIsInternal:Z

    invoke-virtual {p0, v0}, Lcom/miui/gallery/loader/MediaSetLoader;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final isLimitedUris()Z
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mLimitUris:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$loadInBackground$0(Landroid/database/Cursor;)[Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 152
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    const-string/jumbo v0, "query buckets"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    .line 156
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 157
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/BucketIdUtils;->genAllBucketIds(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadInBackground()Lcom/miui/gallery/model/CursorDataSet;
    .locals 20

    move-object/from16 v0, p0

    .line 125
    const-string v1, "duration"

    const-string v2, "MediaSetLoader"

    const-string v3, "class"

    const-string v4, "403.78.1.1.22409"

    const-string/jumbo v5, "tip"

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/loader/MediaSetLoader;->isLimitedUris()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "MediaSetLoader_limited_load"

    goto :goto_0

    :cond_0
    const-string v6, "MediaSetLoader_load"

    .line 126
    :goto_0
    const-string v7, "loadInBackground"

    invoke-static {v6, v7}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x0

    .line 129
    :try_start_0
    iget-wide v9, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitId:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mUri:Landroid/net/Uri;

    invoke-static {v9}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v9

    .line 130
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/loader/MediaSetLoader;->isLimitedUris()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_6

    .line 131
    invoke-super/range {p0 .. p0}, Lcom/miui/gallery/loader/CursorSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_3

    .line 184
    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-lez v0, :cond_2

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_2
    return-object v8

    .line 135
    :cond_3
    :try_start_1
    iget v13, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    if-ne v13, v12, :cond_4

    .line 136
    new-instance v13, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v13}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    .line 137
    invoke-virtual {v13, v9, v10}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    .line 138
    invoke-virtual {v11, v13, v12}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result v9

    iput v9, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 140
    :cond_4
    :goto_2
    iget v0, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    invoke-virtual {v11, v0}, Lcom/miui/gallery/model/BaseDataSet;->setInitPosition(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_5
    return-object v11

    .line 143
    :cond_6
    :try_start_2
    iget-object v11, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mBucketIds:[Ljava/lang/String;

    if-nez v11, :cond_8

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mUri:Landroid/net/Uri;

    sget-object v15, Lcom/miui/gallery/loader/MediaSetLoader;->BUCKET_PROJECTION:[Ljava/lang/String;

    new-instance v11, Lcom/miui/gallery/loader/MediaSetLoader$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0}, Lcom/miui/gallery/loader/MediaSetLoader$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/loader/MediaSetLoader;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v11

    .line 144
    invoke-static/range {v13 .. v19}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    iput-object v11, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mBucketIds:[Ljava/lang/String;

    if-nez v11, :cond_7

    .line 162
    iget-boolean v11, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mFromCamera:Z

    if-eqz v11, :cond_7

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v13, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    invoke-static {v11, v13, v8}, Lcom/miui/gallery/util/BucketIdUtils;->genAllBucketIds(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mBucketIds:[Ljava/lang/String;

    .line 165
    :cond_7
    const-string v11, "genAllBucketIds"

    invoke-static {v11}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 167
    :cond_8
    iget-object v11, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mBucketIds:[Ljava/lang/String;

    if-eqz v11, :cond_b

    .line 168
    invoke-super/range {p0 .. p0}, Lcom/miui/gallery/loader/CursorSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object v11

    .line 169
    const-string/jumbo v13, "super.loadInBackground"

    invoke-static {v13}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    .line 171
    iget v13, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    if-ne v13, v12, :cond_9

    .line 172
    new-instance v13, Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v13}, Lcom/miui/gallery/model/BaseDataItem;-><init>()V

    .line 173
    invoke-virtual {v13, v9, v10}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    .line 174
    invoke-virtual {v11, v13, v12}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I

    move-result v9

    iput v9, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    .line 175
    const-string v9, "getIndexOfItem"

    invoke-static {v9}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 177
    :cond_9
    iget v0, v0, Lcom/miui/gallery/loader/MediaSetLoader;->mInitPos:I

    invoke-virtual {v11, v0}, Lcom/miui/gallery/model/BaseDataSet;->setInitPosition(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_a
    return-object v11

    .line 184
    :cond_b
    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-lez v0, :cond_c

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_c
    return-object v8

    .line 184
    :goto_3
    invoke-static {v8}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-lez v6, :cond_d

    .line 186
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v6}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 192
    :cond_d
    throw v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/loader/MediaSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object p0

    return-object p0
.end method

.method public printLog(Lcom/miui/gallery/loader/MediaSetLoader$MediaDataSet;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 290
    invoke-virtual {p1}, Lcom/miui/gallery/model/CursorDataSet;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    .line 295
    invoke-virtual {p1}, Lcom/miui/gallery/model/CursorDataSet;->getCount()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 296
    invoke-virtual {p1, v0}, Lcom/miui/gallery/loader/MediaSetLoader$MediaDataSet;->createItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/loader/CursorSetLoader;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string/jumbo v5, "pos = [%d], item = [%s], OriginPath = [%s]"

    invoke-static {v2, v5, v3, v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    .line 291
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/loader/CursorSetLoader;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "empty dataset"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 279
    invoke-static {p3, p4, p5, p6}, Lcom/miui/gallery/loader/MediaSetLoader;->createSqlQueryBundle(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    .line 280
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p6, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    invoke-static {p1, p4}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    const/4 p4, 0x0

    .line 280
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public setProcessingMediaIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mProcessingIds:Ljava/util/List;

    return-void
.end method
