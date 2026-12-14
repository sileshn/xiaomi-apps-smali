.class public final Lcom/miui/gallery/biz/story/StoryAlbumAdapter;
.super Lcom/miui/gallery/adapter/BaseGalleryAdapter;
.source "StoryAlbumAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseGalleryAdapter<",
        "Lcom/miui/gallery/biz/story/data/MediaInfo;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryAlbumAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryAlbumAdapter.kt\ncom/miui/gallery/biz/story/StoryAlbumAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,384:1\n33#2,3:385\n1#3:388\n*S KotlinDebug\n*F\n+ 1 StoryAlbumAdapter.kt\ncom/miui/gallery/biz/story/StoryAlbumAdapter\n*L\n35#1:385,3\n*E\n"
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public final data$delegate:Lkotlin/properties/ReadWriteProperty;

.field public final layoutParamsHelper$delegate:Lkotlin/Lazy;

.field public final requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public final sizeArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public sizeLineThreee:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OfGmPA0nngqGvdh6fKtDX-00jBo()Lcom/miui/gallery/card/core/LayoutParamsHelper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->layoutParamsHelper_delegate$lambda$1()Lcom/miui/gallery/card/core/LayoutParamsHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 30

    .line 35
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getData$app_globalRelease()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;

    const-string v4, "data"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    .line 331
    const-string v28, "burst_index"

    .line 332
    const-string/jumbo v29, "title"

    const-string v2, "_id"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string v6, "mimeType"

    const-string v7, "alias_create_time"

    const-string v8, "location"

    const-string/jumbo v9, "size"

    const-string v10, "exifImageWidth"

    const-string v11, "exifImageLength"

    const-string v12, "duration"

    const-string v13, "exifGPSLatitude"

    const-string v14, "exifGPSLatitudeRef"

    const-string v15, "exifGPSLongitude"

    const-string v16, "exifGPSLongitudeRef"

    const-string/jumbo v17, "sha1"

    const-string v18, "alias_sync_state"

    const-string v19, "alias_clear_thumbnail"

    const-string v20, "alias_is_favorite"

    const-string v21, "exifOrientation"

    const-string/jumbo v22, "serverType"

    const-string/jumbo v23, "specialTypeFlags"

    const-string v24, "alias_micro_thumbnail"

    const-string/jumbo v25, "specialTypeFlagsNew"

    const-string v26, "burst_group_id"

    const-string v27, "is_time_burst"

    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    move-result-object v0

    .line 304
    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->PROJECTION:[Ljava/lang/String;

    .line 354
    sget-object v18, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_CLEAR_FIRST:Ljava/lang/String;

    .line 363
    const-string v27, "0 AS burst_index"

    .line 364
    const-string/jumbo v28, "title"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string v5, "mimeType"

    const-string v6, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  AS alias_create_time"

    const-string v7, "location"

    const-string/jumbo v8, "size"

    const-string v9, "exifImageWidth"

    const-string v10, "exifImageLength"

    const-string v11, "duration"

    const-string v12, "exifGPSLatitude"

    const-string v13, "exifGPSLatitudeRef"

    const-string v14, "exifGPSLongitude"

    const-string v15, "exifGPSLongitudeRef"

    const-string/jumbo v16, "sha1"

    const-string v17, " CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END "

    const-string v19, "0 AS alias_is_favorite"

    const-string v20, "exifOrientation"

    const-string/jumbo v21, "serverType"

    const-string/jumbo v22, "specialTypeFlags"

    const-string/jumbo v23, "thumbnailFile"

    const-string/jumbo v24, "specialTypeFlagsNew"

    const-string v25, "0 AS burst_group_id"

    const-string v26, "0 AS is_time_burst"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    .line 336
    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 33
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseGalleryAdapter;-><init>(Landroid/content/Context;)V

    .line 35
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$special$$inlined$observable$1;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/miui/gallery/biz/story/StoryAlbumAdapter;)V

    .line 35
    iput-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->initSizeArray(Landroid/content/Context;)V

    .line 91
    new-instance p1, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->layoutParamsHelper$delegate:Lkotlin/Lazy;

    .line 94
    sget-object p1, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryDownsampleStrategy;->FIT_CENTER:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;

    invoke-static {p1}, Lcom/miui/gallery/glide/GlideOptions;->downsampleOf(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 95
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const v0, 0x7f08047f

    .line 96
    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string v0, "autoClone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public static final layoutParamsHelper_delegate$lambda$1()Lcom/miui/gallery/card/core/LayoutParamsHelper;
    .locals 1

    .line 91
    new-instance v0, Lcom/miui/gallery/card/core/LayoutParamsHelper;

    invoke-direct {v0}, Lcom/miui/gallery/card/core/LayoutParamsHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getBindImagePath(I)Ljava/lang/String;
    .locals 1

    .line 187
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getCreateTime(I)J
    .locals 0

    .line 249
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getCreateTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getData$app_globalRelease()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 2

    .line 209
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSyncState()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration(I)J
    .locals 0

    .line 225
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getDuration()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSize()J

    move-result-wide p0

    return-wide p0
.end method

.method public getItem(I)Lcom/miui/gallery/biz/story/data/MediaInfo;
    .locals 0

    .line 245
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItem(I)Lcom/miui/gallery/biz/story/data/MediaInfo;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemDecodeRectF(I)Landroid/graphics/RectF;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLayoutParamsHelper()Lcom/miui/gallery/card/core/LayoutParamsHelper;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->layoutParamsHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/core/LayoutParamsHelper;

    return-object p0
.end method

.method public final getLocation(I)Ljava/lang/String;
    .locals 0

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getLocation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 1

    .line 205
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter$Companion;->getMicroPath(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 136
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 138
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 140
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSha1(I)Ljava/lang/String;
    .locals 0

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSizeP(I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemCount()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeLineThreee:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final getSpecialFlags(I)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 201
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getThumbPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initSizeArray(Landroid/content/Context;)V
    .locals 6

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontal(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    const v2, 0x7f070a66

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    mul-int/lit8 v2, p1, 0x2

    sub-int v2, v0, v2

    .line 48
    div-int/2addr v2, v1

    sub-int p1, v0, p1

    sub-int/2addr p1, v2

    .line 52
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeLineThreee:Lkotlin/Pair;

    .line 54
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 56
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->sizeArray:Ljava/util/ArrayList;

    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "holder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v2, "null cannot be cast to non-null type com.miui.gallery.card.ui.detail.StoryRecyclerViewItem"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    .line 163
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getItemId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x7f0a088a

    invoke-virtual {p1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getLayoutParamsHelper()Lcom/miui/gallery/card/core/LayoutParamsHelper;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/card/core/LayoutParamsHelper;->getLayoutSize(I)Landroid/util/Size;

    move-result-object v2

    .line 166
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getSizeP(I)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 167
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/RequestOptions;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 169
    :cond_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 168
    invoke-virtual {p1, v4, v5, v6, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 172
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getDuration(I)J

    move-result-wide v4

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getSpecialFlags(I)Ljava/util/Set;

    move-result-object v6

    .line 171
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 175
    instance-of v4, v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v4, :cond_2

    .line 176
    check-cast v3, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-virtual {p0, v3, v2, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->updateLayoutParams(Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;Landroid/util/Size;I)V

    .line 179
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f120b8f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    add-int/2addr p2, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    new-array p0, v1, [Landroid/view/View;

    aput-object p1, p0, v0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final onConfigChange(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->initSizeArray(Landroid/content/Context;)V

    .line 88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string/jumbo p0, "viewGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d03c5

    .line 158
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 130
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_0

    .line 131
    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->recycle()V

    :cond_0
    return-void
.end method

.method public final setData$app_globalRelease(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateLayoutParams(Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;Landroid/util/Size;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p0, p3}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getSizeP(I)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setHeight(I)V

    .line 114
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setWidth(I)V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 117
    invoke-virtual {p1, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->setFlexGrow(F)V

    return-void
.end method

.method public final updateLayoutSizes(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/core/LayoutParamsHelper$Size;",
            ">;II)V"
        }
    .end annotation

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->getLayoutParamsHelper()Lcom/miui/gallery/card/core/LayoutParamsHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/card/core/LayoutParamsHelper;->updateLayoutSizes(Ljava/util/List;II)V

    .line 105
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
