.class public Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SearchHistoryView2.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchHistoryItemView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$Companion;

.field public static final REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;


# instance fields
.field public mHistoryText:Ljava/lang/String;

.field public mIcon:Landroid/widget/ImageView;

.field public mNavigationViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

.field public mTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$LVAhbO-FWWeEDRrYuGa4WEa4cRg(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->unwrapSuggestion$lambda$1$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hZENNZrdgbzR9HuGFd_sRZPOi5g(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->unwrapSuggestion$lambda$1(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->Companion:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$Companion;

    .line 198
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f08047f

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->centerCrop()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "lock(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 211
    invoke-direct {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 2

    .line 215
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 216
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    const/16 v0, 0x10

    .line 217
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    const v0, 0x7f0d036b

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 220
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    .line 221
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    const v0, 0x7f0d036a

    .line 224
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a03ef

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a08db

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static final unwrapSuggestion$lambda$1(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;)V
    .locals 4

    .line 231
    instance-of v0, p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v0, :cond_4

    .line 232
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mHistoryText:Ljava/lang/String;

    .line 233
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v1

    const-string v2, "mTitle"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 234
    iget-object v1, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mTitle:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    iget-object v0, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "mIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 239
    :cond_2
    iget-object p0, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mTitle:Landroid/widget/TextView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, p0

    .line 240
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 242
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120ef9

    .line 240
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->showHistoryImage(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final unwrapSuggestion$lambda$1$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/View;)V
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mNavigationViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-interface {p0, p1}, Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;->removeHistoryItem(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setNavigationViewClickListener(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mNavigationViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    return-void
.end method

.method public final showHistoryImage(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V
    .locals 6

    .line 252
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mIcon"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 256
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getSuggestionIcon(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/gallery/util/Scheme;->DRAWABLE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v3}, Lcom/miui/gallery/util/Scheme;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getScheme(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 258
    sget-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getSearchItemIconByUri(Ljava/lang/String;)I

    move-result p1

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 262
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    .line 265
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/GlideApp;->with(Landroid/content/Context;)Lcom/miui/gallery/glide/GlideRequests;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideRequests;->asBitmap()Lcom/miui/gallery/glide/GlideRequest;

    move-result-object v0

    .line 266
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/glide/GlideRequest;->load(Ljava/lang/Object;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p1

    .line 267
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideRequest;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p1

    .line 268
    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/glide/GlideRequest;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideRequest;

    move-result-object p1

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 253
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;->mIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_3
    const p0, 0x7f08047f

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 1

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
