.class public final Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;
.super Landroid/widget/LinearLayout;
.source "SearchHistoryView2.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/IUnWrapSuggestion;
.implements Lcom/miui/gallery/search/navigationpage/INavigationClickableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$Companion;,
        Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;,
        Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemView;,
        Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$Companion;


# instance fields
.field public hasExpose:Z

.field public mActionView:Landroid/view/View;

.field public mAdapter:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

.field public final mCurrentHistoryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public mListView:Lmiuix/recyclerview/widget/RecyclerView;

.field public mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;


# direct methods
.method public static synthetic $r8$lambda$fdLmIvjj_UWKNjOdYHdHU9gefDs(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->initView$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->Companion:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->initView()V

    return-void
.end method

.method public static final synthetic access$getMCurrentHistoryItems$p(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMViewClickListener$p(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    return-object p0
.end method

.method private final initView()V
    .locals 12

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d029e

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f0a0031

    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mActionView:Landroid/view/View;

    const v1, 0x7f0a04c9

    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mListView:Lmiuix/recyclerview/widget/RecyclerView;

    .line 65
    const-string v2, "mListView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 66
    :cond_0
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v6

    const/4 v7, 0x0

    .line 66
    invoke-direct {v4, v5, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 65
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mListView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 74
    new-instance v1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    new-instance v4, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;

    invoke-direct {v4, p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)V

    invoke-direct {v1, p0, v4}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryItemViewFactory;)V

    iput-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mAdapter:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mListView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mAdapter:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    if-nez v4, :cond_3

    const-string v4, "mAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v1

    if-nez v1, :cond_5

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mListView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    .line 78
    :cond_4
    new-instance v2, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;

    const/high16 v4, 0x41400000    # 12.0f

    .line 79
    invoke-static {v4}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v4

    float-to-int v4, v4

    .line 78
    invoke-direct {v2, v4}, Lcom/miui/gallery/search/navigationpage/SearchHorizontalItemDecoration;-><init>(I)V

    .line 77
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 84
    :cond_5
    new-instance v1, Lcom/miui/gallery/util/anim/AnimParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;-><init>()V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setAlpha(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->build()Lcom/miui/gallery/util/anim/AnimParams;

    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mActionView:Landroid/view/View;

    const-string v4, "mActionView"

    if-nez v2, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-static {v2, v1, v3, v3, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;Z)V

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mActionView:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_0

    :cond_7
    move-object v5, v0

    :goto_0
    new-instance v9, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$$ExternalSyntheticLambda0;

    invoke-direct {v9, p0}, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/ThrottleClickKt;->throttleClick$default(Landroid/view/View;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final initView$lambda$0(Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$throttleClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;->onClickClearHistory()V

    .line 88
    :cond_0
    const-string/jumbo p1, "\u6e05\u7a7a\u6309\u94ae"

    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->trackClickHistoryItem(Ljava/lang/String;Ljava/util/List;)V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public setNavigationViewClickListener(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mViewClickListener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    return-void
.end method

.method public unwrapSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 3

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v0, :cond_1

    .line 96
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    .line 97
    instance-of v0, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v0, :cond_1

    .line 98
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.miui.gallery.search.core.suggestion.BaseSuggestion>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mCurrentHistoryItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchHistoryView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->mAdapter:Lcom/miui/gallery/search/navigationpage/SearchHistoryView2$SearchHistoryAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;->dispatchData(Ljava/util/List;)V

    .line 103
    iget-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->hasExpose:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;->hasExpose:Z

    .line 105
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->exposeSearchHistory(Ljava/util/List;)V

    :cond_1
    return-void
.end method
