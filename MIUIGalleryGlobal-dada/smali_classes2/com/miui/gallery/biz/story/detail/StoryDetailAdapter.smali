.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;
.super Lcom/miui/gallery/adapter/BaseMediaAdapter;
.source "StoryDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/BaseMediaAdapter<",
        "Lcom/miui/gallery/biz/story/data/MediaInfo;",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/biz/story/data/MediaInfo;",
        ">;",
        "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDetailAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailAdapter.kt\ncom/miui/gallery/biz/story/detail/StoryDetailAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n33#2,3:225\n1#3:228\n388#4,7:229\n*S KotlinDebug\n*F\n+ 1 StoryDetailAdapter.kt\ncom/miui/gallery/biz/story/detail/StoryDetailAdapter\n*L\n35#1:225,3\n198#1:229,7\n*E\n"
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


# instance fields
.field public final accessibilityDelegate:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;

.field public final data$delegate:Lkotlin/properties/ReadWriteProperty;

.field public isInChoiceMode:Z

.field public final paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

.field public final requestOptions:Lcom/bumptech/glide/request/RequestOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 35
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getData$app_globalRelease()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    const-string v4, "data"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paramsGetter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 35
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 33
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;)V

    .line 35
    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 39
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->largeThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/glide/GlideOptions;->autoClone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    const-string p2, "autoClone(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 43
    new-instance p1, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->accessibilityDelegate:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;

    return-void
.end method

.method public static final synthetic access$isInChoiceMode$p(Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isInChoiceMode:Z

    return p0
.end method

.method private final getSpecialFlags(I)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-interface {v0, p2}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getTileSize(I)[I

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->paramsGetter:Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;

    invoke-interface {v2}, Lmiuix/flexible/tile/TileCache$TileParamsGetter;->getColumnCount()I

    move-result v2

    div-int/2addr v1, v2

    const/4 v2, 0x0

    .line 55
    aget v2, v0, v2

    if-lez v2, :cond_0

    const/4 v3, 0x1

    aget v0, v0, v3

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 56
    iget-object v3, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    mul-int/2addr v2, v1

    mul-int/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 55
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.card.ui.detail.StoryRecyclerViewItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    .line 59
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getDuration(I)J

    move-result-wide v1

    invoke-direct {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getSpecialFlags(I)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 61
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isFavorite(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 62
    iget-boolean v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isInChoiceMode:Z

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12046d

    goto :goto_1

    :cond_1
    const v0, 0x7f12048c

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getCreateTime(I)J

    move-result-wide v1

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, v3, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, v2, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 62
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->accessibilityDelegate:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 218
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public final exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 222
    iput-boolean v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isInChoiceMode:Z

    return-void
.end method

.method public getBindImagePath(I)Ljava/lang/String;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBurstCount(I)I
    .locals 3

    .line 177
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isBurst(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 178
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getOptimalThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 179
    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "BURST(\\d+)\\.jpg"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, p1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_2

    .line 180
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    .line 181
    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    return v1
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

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
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 148
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSyncState()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getDuration(I)J
    .locals 0

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getDuration()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItem(I)Lcom/miui/gallery/biz/story/data/MediaInfo;
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getItem(I)Lcom/miui/gallery/biz/story/data/MediaInfo;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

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

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getMicroPath()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 2

    .line 126
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 128
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v0

    .line 130
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 131
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isBurst(I)Z
    .locals 1

    .line 169
    invoke-direct {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getSpecialFlags(I)Ljava/util/Set;

    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x3ef

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x400

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isFavorite(I)Z
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isFavorite()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 73
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo p2, "null cannot be cast to non-null type com.miui.gallery.card.ui.detail.StoryRecyclerViewItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/card/ui/detail/StoryRecyclerViewItem;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    goto :goto_1

    .line 76
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0d03c5

    .line 89
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 186
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->recycle()V

    :cond_1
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
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->data$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateContentDescription(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-boolean p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->isInChoiceMode:Z

    if-nez p0, :cond_0

    return-void

    .line 206
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const p1, 0x7f12046d

    .line 207
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f12048c

    .line 208
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v2, "getContentDescription(...)"

    if-eqz v1, :cond_2

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 212
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 209
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final updateFavorite(JZ)V
    .locals 5

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 389
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 390
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 198
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-nez v1, :cond_0

    .line 391
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-ne p1, v2, :cond_2

    return-void

    .line 200
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->getData$app_globalRelease()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setFavorite(Z)V

    .line 201
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public updateGalleryCloudSyncableState()V
    .locals 0

    .line 0
    return-void
.end method
