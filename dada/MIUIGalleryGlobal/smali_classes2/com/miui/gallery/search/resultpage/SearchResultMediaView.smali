.class public final Lcom/miui/gallery/search/resultpage/SearchResultMediaView;
.super Lcom/miui/gallery/ui/MicroThumbGridItem;
.source "SearchResultMediaView.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchResultMediaView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/resultpage/SearchResultMediaView$Companion;

.field public static final REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

.field public static final TAG_KEY:I


# instance fields
.field public mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

.field public mSuggestion:Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

.field public mTestText:Landroid/widget/TextView;

.field public mediaSize:I


# direct methods
.method public static synthetic $r8$lambda$ioA0cddvkzJByVdrns9gwqnHpRo(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->unwrapSuggestion$lambda$0(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->Companion:Lcom/miui/gallery/search/resultpage/SearchResultMediaView$Companion;

    .line 44
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f08047f

    .line 45
    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "lock(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

    const v0, -0x3576addc    # -4499730.0f

    .line 49
    sput v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->TAG_KEY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->initView()V

    return-void
.end method

.method public static final synthetic access$getDownLoadUri(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Landroid/net/Uri;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getDownLoadUri(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMImage$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)Lcom/miui/gallery/ui/MicroThumbGridItem;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    return-object p0
.end method

.method public static final synthetic access$getMSuggestion$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mSuggestion:Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    return-object p0
.end method

.method public static final synthetic access$getMediaId(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getMediaId(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMediaSize$p(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mediaSize:I

    return p0
.end method

.method public static final synthetic access$getREQUEST_OPTIONS$cp()Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

    return-object v0
.end method

.method private final initView()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0382

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    iput-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    const v0, 0x7f0a0402

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mTestText:Landroid/widget/TextView;

    .line 66
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$initView$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$initView$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static final unwrapSuggestion$lambda$0(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 0

    .line 122
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->refreshIndicator(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)V

    return-void
.end method


# virtual methods
.method public final ensureShowTestLabel(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V
    .locals 5

    .line 253
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mTestText:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "mTestText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSectionTypeString()Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 258
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getWeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getRankInfo()Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getRecommendScore()F

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 260
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mTestText:Landroid/widget/TextView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final getDownLoadUri(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Landroid/net/Uri;
    .locals 0

    .line 219
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getCoverMediaId(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    goto :goto_1

    .line 222
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSuggestionMediaIds(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 225
    :catch_0
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_1
    return-object p0
.end method

.method public final getMediaId(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/lang/String;
    .locals 0

    .line 230
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 233
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestListener(Landroid/view/View;)Lcom/bumptech/glide/request/RequestListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 146
    sget v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->TAG_KEY:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 148
    new-instance v1, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$getRequestListener$1;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V

    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    :cond_0
    check-cast v1, Lcom/bumptech/glide/request/RequestListener;

    return-object v1
.end method

.method public final getSpecialTypeFlags(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 239
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 243
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x400

    goto :goto_0

    :cond_1
    const/16 p1, 0x3ef

    .line 246
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final getSuggestion()Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mSuggestion:Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    return-object p0
.end method

.method public final isFileExit(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Z
    .locals 1

    .line 211
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileExits()Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_0

    .line 212
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileExits(Ljava/lang/Boolean;)V

    .line 214
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileExits()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final refreshIndicator()V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mSuggestion:Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-nez v0, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->isTypeIndicatorShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 271
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->refreshIndicator(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)V

    :cond_1
    return-void
.end method

.method public final refreshIndicator(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)V
    .locals 3

    .line 135
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getDuration()J

    move-result-wide v1

    .line 137
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getSpecialTypeFlags(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Ljava/util/Set;

    move-result-object p1

    .line 134
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mediaSize:I

    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 11

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v0, :cond_6

    .line 82
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mSuggestion:Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    const/4 v3, 0x0

    const-string v4, "mImage"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getLocation()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    sget-object v2, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

    invoke-virtual {v2}, Lcom/miui/gallery/glide/GlideOptions;->clone()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v9

    const-string v2, "clone(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->isFileExit(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/glide/GlideApp;->with(Landroid/content/Context;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileSize()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 90
    sget-object v2, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileSize()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/miui/gallery/glide/GlideRequest;->fileLength(J)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getRequestListener(Landroid/view/View;)Lcom/bumptech/glide/request/RequestListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/GlideRequest;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->getDownLoadUri(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Landroid/net/Uri;

    move-result-object v6

    .line 98
    sget-object v7, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 99
    iget-object v2, p0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->mImage:Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v8

    .line 100
    new-instance v10, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;

    invoke-direct {v10, p1, p0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$unwrapSuggestion$1;-><init>(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultMediaView;)V

    .line 95
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/util/glide/BindImageHelper;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/util/glide/BindImageHelper$OnImageLoadingCompleteListener;)V

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exists"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchResultMediaView"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 121
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultMediaView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 125
    :cond_5
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->refreshIndicator(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)V

    .line 128
    :goto_3
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultMediaView;->ensureShowTestLabel(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V

    :cond_6
    return-void
.end method
