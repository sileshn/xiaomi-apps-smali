.class public final Lcom/miui/gallery/search/resultpage/SearchResultBanner;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SearchResultBanner.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;,
        Lcom/miui/gallery/search/resultpage/SearchResultBanner$Companion;,
        Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;,
        Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultBanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultBanner.kt\ncom/miui/gallery/search/resultpage/SearchResultBanner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,489:1\n1#2:490\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/resultpage/SearchResultBanner$Companion;

.field public static final REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;


# instance fields
.field public isScrollEnabled:Z

.field public itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

.field public mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

.field public mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

.field public final multiSelectStateManager:Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

.field public showOverlay:Z


# direct methods
.method public static synthetic $r8$lambda$lZUxLHt7oPaM27MprVTSsEAg0SE(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->initView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->Companion:Lcom/miui/gallery/search/resultpage/SearchResultBanner$Companion;

    .line 54
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const v1, 0x7f08047f

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/glide/GlideOptions;->lock()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "lock(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->REQUEST_OPTIONS:Lcom/miui/gallery/glide/GlideOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0, p1, p2, p3}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->isScrollEnabled:Z

    .line 74
    new-instance p1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

    invoke-direct {p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->multiSelectStateManager:Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

    .line 67
    invoke-direct {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 3

    .line 76
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 83
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    iget-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;-><init>(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V

    iput-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    .line 86
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 87
    new-instance v1, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;

    invoke-direct {v1, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$initView$2;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;)V

    iput-object v1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    .line 153
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    invoke-static {p0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->initBannerTrack(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final initView$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    .line 78
    invoke-static {}, Lcom/miui/gallery/util/LiveDataBus;->get()Lcom/miui/gallery/util/LiveDataBus;

    move-result-object p0

    const-string p1, "keyDismissBus"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/LiveDataBus;->with(Ljava/lang/String;)Lcom/miui/gallery/util/LiveDataBus$NewMutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final setScrollEnable(Z)V
    .locals 0

    .line 197
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->isScrollEnabled:Z

    return-void
.end method


# virtual methods
.method public final getItemViewFactory()Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    return-object p0
.end method

.method public final handleOverlay(Z)V
    .locals 5

    .line 159
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->showOverlay:Z

    if-eqz p1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    .line 163
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 170
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    .line 171
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 172
    instance-of v4, v3, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    if-eqz v4, :cond_2

    .line 173
    check-cast v3, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$BannerItemView;->setAccessibilityEnabled(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->isScrollEnabled:Z

    if-eqz v0, :cond_0

    .line 181
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->isScrollEnabled:Z

    if-eqz v0, :cond_0

    .line 190
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setItemViewFactory(Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    return-void
.end method

.method public final setResultClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->mItemClickListener:Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->itemViewFactory:Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$SearchResultBannerItemViewFactory;->setMItemClickListener(Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)V

    :cond_0
    return-void
.end method

.method public final setSelectableMode(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 201
    invoke-direct {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->setScrollEnable(Z)V

    .line 202
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->handleOverlay(Z)V

    if-eqz p1, :cond_0

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->multiSelectStateManager:Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->onEnterMultiSelect()V

    goto :goto_0

    .line 207
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->multiSelectStateManager:Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->onExitMultiSelect()V

    :goto_0
    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 7

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    if-eqz v0, :cond_4

    .line 214
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getFlatData()Ljava/lang/Object;

    move-result-object v0

    .line 215
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_4

    .line 216
    check-cast v0, Ljava/util/List;

    .line 217
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/FlatDataSuggestion;->getExtra()Ljava/lang/Object;

    move-result-object p1

    .line 218
    instance-of v1, p1, Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v5, p1

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "all_notify_data"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 219
    iget-object v5, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-nez v5, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {v2, v0}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->resetData(Ljava/util/List;)V

    goto :goto_2

    .line 221
    :cond_1
    iget-object v5, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->mAdapter:Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    invoke-virtual {v2, v0}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->dispatchData(Ljava/util/List;)V

    :goto_2
    if-eqz v1, :cond_3

    .line 223
    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    const-string/jumbo v2, "selectableModeForResultBanner"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 224
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 225
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->setSelectableMode(Z)V

    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {p0, v4}, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->setSelectableMode(Z)V

    :goto_3
    if-eqz v1, :cond_4

    .line 232
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SearchType;->getName()Ljava/lang/String;

    move-result-object v0

    .line 233
    check-cast p1, Landroid/os/Bundle;

    const-string/jumbo v1, "searh_type"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultBanner;->multiSelectStateManager:Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;

    invoke-virtual {p1}, Lcom/miui/gallery/search/resultpage/SearchResultBanner$MultiSelectStateManager;->shouldScrollToTop()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 237
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    return-void
.end method
