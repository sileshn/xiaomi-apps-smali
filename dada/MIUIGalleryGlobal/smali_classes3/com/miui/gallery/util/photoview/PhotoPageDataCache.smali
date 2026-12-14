.class public Lcom/miui/gallery/util/photoview/PhotoPageDataCache;
.super Ljava/lang/Object;
.source "PhotoPageDataCache.java"


# static fields
.field public static volatile sInstance:Lcom/miui/gallery/util/photoview/PhotoPageDataCache;


# instance fields
.field public mAppointedInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mArgumentsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDeleteItem:Z

.field public mItemViewParentMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPairKey:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mIsDeleteItem:Z

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;
    .locals 2

    .line 59
    sget-object v0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->sInstance:Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    if-nez v0, :cond_1

    .line 60
    const-class v0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->sInstance:Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    invoke-direct {v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->sInstance:Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 66
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->sInstance:Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    return-object v0
.end method

.method public static preload(Landroid/content/Context;Lcom/miui/gallery/model/ImageLoadParams;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 244
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 245
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    .line 246
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 247
    invoke-static {v1}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/util/Scheme;->UNKNOWN:Lcom/miui/gallery/util/Scheme;

    if-ne v2, v3, :cond_0

    .line 248
    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 250
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 251
    invoke-static {v0}, Lcom/miui/gallery/Config$ThumbConfig;->markAsTemp(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    .line 253
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isBlurred(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 254
    invoke-static {v0}, Lcom/miui/gallery/Config$ThumbConfig;->applyProcessingOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    .line 256
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 258
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 260
    invoke-static {v1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 261
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 262
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 263
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/bumptech/glide/RequestBuilder;->preload(II)Lcom/bumptech/glide/request/target/Target;

    :cond_3
    return-void
.end method


# virtual methods
.method public clear(Ljava/lang/String;)V
    .locals 4

    .line 229
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 230
    const-string v0, "PhotoPageDataCache"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 232
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    .line 235
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 236
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public clearAppointedItemViewInfos()V
    .locals 4

    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    .line 225
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    return-void
.end method

.method public exeShowPlaceholderItem(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 346
    const-string v0, "com.miui.gallery.picker."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    .line 348
    instance-of p1, p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz p1, :cond_1

    .line 349
    check-cast p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    invoke-interface {p0}, Lcom/miui/gallery/util/photoview/ScrollableView;->exeShowPlaceholderItem()V

    :cond_1
    return-void
.end method

.method public final getAllItemInfos(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;"
        }
    .end annotation

    .line 187
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p1

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 190
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    .line 192
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a088a

    .line 193
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 195
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(Landroid/view/View;J)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 198
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 199
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0
.end method

.method public getArguments(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public getItemViewInfo(Ljava/lang/String;JI)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move/from16 v3, p4

    .line 111
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    .line 113
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const-wide/16 v7, -0x1

    cmp-long v7, v1, v7

    .line 115
    const-string v8, "getItemViewInfo index: "

    const-string v9, "PhotoPageDataCache"

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    move v7, v10

    :goto_0
    if-ge v7, v6, :cond_1

    .line 117
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a088a

    .line 118
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 120
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v1

    if-nez v12, :cond_0

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " id: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " tarPos: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {v11, v1, v2}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(Landroid/view/View;J)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 127
    :cond_1
    iget-object v7, v0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    if-eqz v7, :cond_3

    .line 128
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    .line 129
    invoke-virtual {v11}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getItemId()J

    move-result-wide v12

    cmp-long v12, v12, v1

    if-nez v12, :cond_2

    return-object v11

    .line 136
    :cond_3
    instance-of v1, v4, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz v1, :cond_a

    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    .line 137
    move-object v1, v4

    check-cast v1, Lcom/miui/gallery/util/photoview/ScrollableView;

    .line 138
    move-object v2, v4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    invoke-interface {v1, v3}, Lcom/miui/gallery/util/photoview/ScrollableView;->translatePosition(I)I

    move-result v12

    const/4 v1, -0x1

    if-eq v12, v1, :cond_a

    const v3, 0x7fffffff

    const/high16 v7, -0x80000000

    move-object v11, v5

    move-object v13, v11

    :goto_1
    if-ge v10, v6, :cond_7

    .line 147
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 148
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v15

    if-eq v15, v1, :cond_6

    if-ne v15, v12, :cond_4

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {v14, v12}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(Landroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    return-object v0

    :cond_4
    if-ge v15, v3, :cond_5

    move-object v11, v14

    move v3, v15

    :cond_5
    if-le v15, v7, :cond_6

    move-object v13, v14

    move v7, v15

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    if-eqz v11, :cond_8

    if-ge v12, v3, :cond_8

    .line 165
    invoke-static {v11, v3}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(Landroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    .line 166
    new-instance v1, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getX()I

    move-result v13

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getY()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getHeight()I

    move-result v3

    sub-int v14, v2, v3

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getHeight()I

    move-result v16

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(IIIII)V

    return-object v1

    :cond_8
    if-eqz v13, :cond_9

    if-le v12, v7, :cond_9

    .line 169
    invoke-static {v13, v3}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(Landroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    .line 170
    new-instance v1, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getX()I

    move-result v13

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getY()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getHeight()I

    move-result v3

    add-int v14, v2, v3

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getHeight()I

    move-result v16

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(IIIII)V

    return-object v1

    :cond_9
    move v3, v12

    .line 175
    :cond_a
    iget-object v0, v0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    if-eqz v0, :cond_c

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    .line 177
    invoke-virtual {v1}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getPosition()I

    move-result v2

    if-ne v2, v3, :cond_b

    return-object v1

    .line 182
    :cond_c
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "MapActivity"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    .line 183
    :cond_d
    new-instance v0, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    const/4 v6, -0x1

    const/4 v7, -0x1

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(IIIII)V

    move-object v5, v0

    :goto_2
    return-object v5
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 367
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 368
    iget-object p3, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 369
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    .line 101
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public hidePlaceholderItem(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 357
    const-string v0, "com.miui.gallery.picker."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    .line 359
    instance-of p1, p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz p1, :cond_1

    .line 360
    check-cast p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    invoke-interface {p0}, Lcom/miui/gallery/util/photoview/ScrollableView;->hidePlaceholderItem()V

    :cond_1
    return-void
.end method

.method public isDeleteItem()Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mIsDeleteItem:Z

    return p0
.end method

.method public isItemVisible(JILjava/lang/String;)Z
    .locals 6

    .line 275
    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p4, 0x0

    if-eqz p0, :cond_3

    .line 277
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    .line 279
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const-wide/16 v2, -0x1

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    move v2, p4

    :goto_0
    if-ge v2, v0, :cond_1

    .line 282
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a088a

    .line 283
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 284
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-nez v4, :cond_0

    .line 285
    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 289
    :cond_1
    instance-of p1, p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz p1, :cond_3

    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    .line 290
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/util/photoview/ScrollableView;

    .line 291
    move-object p2, p0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    invoke-interface {p1, p3}, Lcom/miui/gallery/util/photoview/ScrollableView;->translatePosition(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_3

    move v2, p4

    :goto_1
    if-ge v2, v0, :cond_3

    .line 295
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 296
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    if-eq v4, p3, :cond_2

    if-ne p1, v4, :cond_2

    .line 298
    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return p4
.end method

.method public postShowPlaceholderItem(ILjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 329
    const-string v0, "com.miui.gallery.picker."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    .line 331
    instance-of p2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    if-eqz p2, :cond_1

    .line 332
    move-object p2, p0

    check-cast p2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 333
    invoke-virtual {p2, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->translatePosition(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 334
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->shouldCoverPosTag:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    .line 335
    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->postShowPlaceholderItem(I)V

    return-void

    .line 339
    :cond_1
    instance-of p2, p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz p2, :cond_2

    .line 340
    check-cast p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    .line 341
    invoke-interface {p0, p1}, Lcom/miui/gallery/util/photoview/ScrollableView;->postShowPlaceholderItem(I)V

    :cond_2
    return-void
.end method

.method public restoreInstance(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 214
    const-string v0, "key_save_arguments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setArguments(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 215
    const-string p2, "key_save_iteminfos"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->setAppointedItemViewInfos(Ljava/util/List;)V

    return-void
.end method

.method public saveInstance(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 205
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getArguments(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 207
    const-string v1, "photo_enter_transit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 208
    const-string v0, "key_save_arguments"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getArguments(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    :cond_0
    const-string v0, "key_save_iteminfos"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getAllItemInfos(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public setAppointedItemViewInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/photoview/ItemViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 220
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mAppointedInfos:Ljava/util/List;

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 75
    iget-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mPairKey:J

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mArgumentsMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDeleteItem(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mIsDeleteItem:Z

    return-void
.end method

.method public setItemViewParent(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    .line 93
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->mItemViewParentMap:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public viewToPosition(ILjava/lang/String;)Z
    .locals 0

    .line 315
    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getViewParent(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object p0

    .line 316
    instance-of p2, p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    if-eqz p2, :cond_0

    .line 317
    check-cast p0, Lcom/miui/gallery/util/photoview/ScrollableView;

    invoke-interface {p0, p1}, Lcom/miui/gallery/util/photoview/ScrollableView;->viewToPosition(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
