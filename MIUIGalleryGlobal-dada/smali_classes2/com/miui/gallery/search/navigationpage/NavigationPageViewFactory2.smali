.class public final Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;
.super Lcom/miui/gallery/search/adapter/AdapterViewFactory;
.source "NavigationPageViewFactory2.kt"


# instance fields
.field public animShowItem:Z

.field public final listener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->listener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->animShowItem:Z

    return-void
.end method

.method public static final synthetic access$setAnimShowItem$p(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->animShowItem:Z

    return-void
.end method


# virtual methods
.method public final animShowItem(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->animShowItem:Z

    return-void
.end method

.method public bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string/jumbo v0, "suggestion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/search/adapter/AdapterViewFactory;->bindViewHolder(ILcom/miui/gallery/search/core/suggestion/Suggestion;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of p2, p1, Lcom/miui/gallery/search/navigationpage/INavigationClickableView;

    if-eqz p2, :cond_0

    .line 21
    move-object p2, p1

    check-cast p2, Lcom/miui/gallery/search/navigationpage/INavigationClickableView;

    iget-object p3, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->listener:Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;

    invoke-interface {p2, p3}, Lcom/miui/gallery/search/navigationpage/INavigationClickableView;->setNavigationViewClickListener(Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;)V

    .line 24
    :cond_0
    iget-boolean p2, p0, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;->animShowItem:Z

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result p2

    if-nez p2, :cond_3

    .line 25
    instance-of p2, p1, Lcom/miui/gallery/search/navigationpage/SearchHistoryView2;

    if-eqz p2, :cond_1

    .line 26
    sget-object p0, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper;->Companion:Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;

    new-instance p2, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {p2}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->openSearchPage(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;J)V

    goto :goto_0

    .line 27
    :cond_1
    instance-of p2, p1, Lcom/miui/gallery/search/navigationpage/SearchGuideWordView;

    if-eqz p2, :cond_2

    .line 28
    sget-object p0, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper;->Companion:Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;

    new-instance p2, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {p2}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->openSearchPage(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;J)V

    goto :goto_0

    .line 29
    :cond_2
    instance-of p2, p1, Lcom/miui/gallery/search/navigationpage/SearchTipView;

    if-eqz p2, :cond_3

    .line 30
    sget-object p2, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper;->Companion:Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;

    new-instance p3, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2$bindViewHolder$1;

    invoke-direct {p3, p0}, Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2$bindViewHolder$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationPageViewFactory2;)V

    const-wide/16 v0, 0x96

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/miui/gallery/search/utils/SuggestionPageAnimHelper$Companion;->openSearchPage(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;J)V

    :cond_3
    :goto_0
    return-void
.end method
