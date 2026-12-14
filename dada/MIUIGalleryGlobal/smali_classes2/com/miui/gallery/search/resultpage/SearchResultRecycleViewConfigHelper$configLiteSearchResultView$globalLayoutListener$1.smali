.class public final Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;
.super Ljava/lang/Object;
.source "SearchResultRecycleViewConfigHelper.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper;->configLiteSearchResultView(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/search/resultpage/IResultMediaItemClickListener;)Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic $recycleView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$recycleView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$recycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$recycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$recycleView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchResultRecycleViewConfigHelper$configLiteSearchResultView$globalLayoutListener$1;->$adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p0, Lcom/miui/gallery/search/adapter/DiffResultSearchPageAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
