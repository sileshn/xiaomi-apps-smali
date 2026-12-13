.class Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->bindHover(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

.field final synthetic val$vto:Landroid/view/ViewTreeObserver;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    iput-object p2, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->val$vto:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 410
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->val$vto:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 412
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-static {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$400(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 413
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-static {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$400(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)I

    move-result v2

    iget-object v3, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-static {v3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$500(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    .line 414
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    const/high16 v0, -0x80000000

    invoke-static {p0, v1, v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$600(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;II)V

    :cond_0
    return-void
.end method
