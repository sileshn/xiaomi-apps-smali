.class public Lcom/miui/gallery/adapter/AISearchAdapter;
.super Lcom/miui/gallery/adapter/BaseMediaAdapter;
.source "AISearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;
    }
.end annotation


# static fields
.field public static final PROJECTION_INTERNAL:[Ljava/lang/String;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mFrameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mHomeMediaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInflater:Landroid/view/LayoutInflater;

.field public mMediaIds:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Lz5Wi1cCYbgD4gurVr-fJMV65Cw(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/AISearchAdapter;->lambda$getPathById$1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zqhbFnZ3mpO2bmwapEOSRVlza58(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/AISearchAdapter;->lambda$getItem$0(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/adapter/AISearchAdapter;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 31

    .line 37
    const-string/jumbo v29, "sourcePackage"

    const-string/jumbo v30, "specialTypeFlagsNew"

    const-string v0, "_id"

    const-string v1, "alias_micro_thumbnail"

    const-string v2, "localFile"

    const-string/jumbo v3, "title"

    const-string v4, "alias_create_date"

    const-string v5, "alias_create_time"

    const-string v6, "location"

    const-string/jumbo v7, "sha1"

    const-string/jumbo v8, "serverType"

    const-string v9, "duration"

    const-string v10, "mimeType"

    const-string/jumbo v11, "size"

    const-string v12, "alias_sync_state"

    const-string/jumbo v13, "secretKey"

    const-string/jumbo v14, "thumbnailFile"

    const-string v15, "localFile"

    const-string v16, "creatorId"

    const-string v17, "alias_sort_time"

    const-string v18, "alias_clear_thumbnail"

    const-string v19, "alias_is_favorite"

    const-string/jumbo v20, "specialTypeFlags"

    const-string v21, "burst_group_id"

    const-string v22, "exifImageWidth"

    const-string v23, "exifImageLength"

    const-string v24, "dateModified"

    const-string v25, "is_time_burst"

    const-string v26, "burst_index"

    const-string v27, "alias_modify_date"

    const-string v28, "alias_sort_date"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/AISearchAdapter;->PROJECTION_INTERNAL:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/bumptech/glide/request/RequestOptions;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/request/RequestOptions;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;-><init>(Landroid/content/Context;)V

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mHomeMediaIds:Ljava/util/List;

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 111
    iput-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    .line 113
    iput-object p3, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 114
    iput-object p4, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mFrameMap:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic lambda$getItem$0(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    if-eqz p0, :cond_0

    .line 242
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getPathById$1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    .line 307
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    .line 309
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 310
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x1

    .line 311
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 312
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x2

    .line 313
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 314
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 316
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bindIcon(Lcom/miui/gallery/ui/MicroThumbGridItem;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;ZI)V
    .locals 1

    .line 328
    sget-object v0, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, p2, v0, p3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;)V

    if-eqz p4, :cond_0

    .line 330
    invoke-virtual {p0, p5}, Lcom/miui/gallery/adapter/AISearchAdapter;->getDuration(I)J

    move-result-wide p2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo p4, "video"

    invoke-virtual {p1, p4, p2, p3, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    :cond_0
    return-void
.end method

.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 205
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    .line 206
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    .line 173
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-long p0, p0

    :goto_0
    return-wide p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 150
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0xb

    .line 151
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getFrameTime(I)J
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 343
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mFrameMap:Ljava/util/HashMap;

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public getImageHeight(I)I
    .locals 0

    .line 184
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    .line 185
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getImageWidth(I)I
    .locals 0

    .line 178
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x16

    .line 179
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItem(I)Landroid/database/Cursor;
    .locals 7

    .line 235
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/adapter/AISearchAdapter;->PROJECTION_INTERNAL:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItemId(I)J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/adapter/AISearchAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/adapter/AISearchAdapter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 234
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b00b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 1

    .line 251
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 252
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 156
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 157
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 1

    .line 211
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p1, 0x1d

    .line 215
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 217
    invoke-static {p1}, Lcom/miui/gallery/util/PackageUtils;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x6

    .line 219
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mHomeMediaIds:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    return-object p0

    .line 336
    :cond_1
    :goto_0
    const-string v0, ","

    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mHomeMediaIds:Ljava/util/List;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 167
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    .line 168
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPathById(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 295
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo p0, "thumbnailFile"

    const-string v2, "microthumbfile"

    const-string v3, "localFile"

    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/adapter/AISearchAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/adapter/AISearchAdapter$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x0

    .line 294
    const-string v5, "dateModified DESC"

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getPreloadSize(Ljava/lang/Object;II)[I
    .locals 0

    const/4 p0, 0x0

    .line 258
    new-array p0, p0, [I

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 131
    instance-of v0, p1, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;

    if-eqz v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mMediaIds:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 133
    check-cast p1, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;

    iget-object v1, p1, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItemKey(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x7f0a088a

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/AISearchAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v6

    .line 135
    iget-object v3, p1, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;->mView:Lcom/miui/gallery/ui/MicroThumbGridItem;

    aget-object p1, v0, p2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter;->getPathById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mDefaultRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 138
    invoke-virtual {p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestOptions;

    move-object v2, p0

    move v7, p2

    .line 135
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/adapter/AISearchAdapter;->bindIcon(Lcom/miui/gallery/ui/MicroThumbGridItem;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;ZI)V

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mHomeMediaIds:Ljava/util/List;

    aget-object p1, v0, p2

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 120
    iget-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    .line 122
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-nez p2, :cond_1

    .line 123
    iget-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 125
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/adapter/AISearchAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d01d2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 126
    new-instance p2, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/adapter/AISearchAdapter$BodyHolder;-><init>(Lcom/miui/gallery/adapter/AISearchAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public updateGalleryCloudSyncableState()V
    .locals 0

    .line 0
    return-void
.end method
