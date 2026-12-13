.class public Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;
.super Landroid/widget/FrameLayout;
.source "SearchResultBanner.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchResultBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BannerItemView"
.end annotation


# instance fields
.field public accessibilityEnabled:Z

.field public mContentContainer:Landroid/view/ViewGroup;

.field public mImage:Landroid/widget/ImageView;

.field public mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

.field public mSubTitle:Landroid/widget/TextView;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$0Bu1j9xRhby9aUAGB8JeYOS_BMo(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->unwrapSuggestion$lambda$3$lambda$2(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4whMmDOKaW87wQBOwWCOfnedM1U(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->ensureResetTitleMargin$lambda$4(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q-Eb6X3VpPamvEc_hm9RBPCwQto(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->unwrapSuggestion$lambda$3$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rFZnNd36hXh2ebVH5KB5D_vu130(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->unwrapSuggestion$lambda$3(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$toruEt18KpSdTGTJR0ylPaTrmOw(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->unwrapSuggestion$lambda$3$lambda$2$lambda$1(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 304
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 314
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->accessibilityEnabled:Z

    .line 311
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->initItemView()V

    return-void
.end method

.method public static final ensureResetTitleMargin$lambda$4(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 5

    .line 424
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    const-string v1, "mSubTitle"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 427
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    .line 428
    iget-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 429
    const-string v3, "mTitle"

    if-le v0, v1, :cond_4

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 431
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0713db

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x10

    .line 434
    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 435
    iget-object v4, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reset title margin, topMargin:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 436
    const-string v1, "SearchResultBanner"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->isLargeFontEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    .line 445
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 448
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->setSubTitleTextSize()V

    return-void
.end method

.method public static final unwrapSuggestion$lambda$3(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 8

    .line 361
    instance-of v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_9

    .line 362
    sget-object v0, Lcom/miui/gallery/people/group/GroupCreatorHelper;->Companion:Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/people/group/GroupCreatorHelper$Companion;->tryGetActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 363
    new-instance v5, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 375
    iget-object v1, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    const-string v2, "mTitle"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    check-cast p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    iget-object v1, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v1, "mSubTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    iget-object v1, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v2, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 383
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mImage"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    .line 387
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getSuggestionIcon(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/gallery/util/Scheme;->DRAWABLE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v4}, Lcom/miui/gallery/util/Scheme;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getScheme(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 388
    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p1

    :goto_0
    sget-object p1, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getSearchItemIconByUri(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 390
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->isValidActivity(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroid/content/Context;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v0

    .line 392
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 393
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 394
    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p0

    .line 395
    iget-object p1, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    invoke-virtual {p0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_4

    .line 384
    :cond_7
    :goto_2
    iget-object p0, p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez p0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v3, p0

    :goto_3
    const p0, 0x7f08047f

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static final unwrapSuggestion$lambda$3$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object p3

    const-string v0, "keyDismissBus"

    invoke-virtual {p3, v0}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    .line 365
    move-object p3, p1

    check-cast p3, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {p3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 370
    iget-object v0, p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "mImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 366
    :cond_1
    invoke-static {p0, p3, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/view/View;)V

    .line 373
    :cond_2
    :goto_0
    iget-object p0, p2, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;->recordHistoryOnClick(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    .line 374
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final unwrapSuggestion$lambda$3$lambda$2(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->resetImageHeight()V

    .line 379
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mContentContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "mContentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final unwrapSuggestion$lambda$3$lambda$2$lambda$1(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V
    .locals 0

    .line 380
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->ensureResetTitleMargin()V

    return-void
.end method


# virtual methods
.method public final ensureResetTitleMargin()V
    .locals 5

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mContentContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mContentContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 417
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713d8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reset title margin, contentHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalHeight:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418
    const-string v2, "SearchResultBanner"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "mSubTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final initItemView()V
    .locals 2

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0d037d

    goto :goto_0

    :cond_0
    const v1, 0x7f0d037c

    .line 346
    :goto_0
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a040e

    .line 353
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    const v0, 0x7f0a08db

    .line 354
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0864

    .line 355
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0205

    .line 356
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mContentContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public final isLargeFontEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 481
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 482
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 p1, 0x3fc00000    # 1.5f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValidActivity(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 406
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 333
    iget-boolean p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->accessibilityEnabled:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 334
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 335
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 336
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 337
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_0
    return-void
.end method

.method public final resetImageHeight()V
    .locals 6

    .line 462
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    const-string v1, "mTitle"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2

    .line 463
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->isLargeFontEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 464
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 469
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    const-string v3, "mImage"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 471
    iget-object v4, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07138a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v4, v0

    .line 472
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_6

    .line 473
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mImage:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public final setAccessibilityEnabled(Z)V
    .locals 1

    .line 324
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->accessibilityEnabled:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 325
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 326
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 327
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final setResultClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    return-void
.end method

.method public final setSubTitleTextSize()V
    .locals 6

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_2

    .line 454
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713d9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    div-float/2addr v2, v3

    .line 455
    iget-object v3, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mSubTitle:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "mSubTitle"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v5

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713da

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    div-float/2addr v2, v3

    .line 457
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->mTitle:Landroid/widget/TextView;

    if-nez p0, :cond_1

    const-string p0, "mTitle"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
