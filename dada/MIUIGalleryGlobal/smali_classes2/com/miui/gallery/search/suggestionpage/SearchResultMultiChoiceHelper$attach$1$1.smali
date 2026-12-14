.class public final Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SearchResultMultiChoiceHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    .line 127
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string/jumbo v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-super {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    const/4 v0, -0x1

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_2

    .line 132
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string/jumbo v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 138
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->$recyclerView:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->resetActionModeBarColor()V

    :cond_0
    return-void
.end method
