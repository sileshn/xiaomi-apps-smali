.class Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HeaderPositionsAdapterDataObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;


# direct methods
.method private constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$1;)V
    .locals 0

    .line 619
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;-><init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 623
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-static {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$700(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 624
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;

    invoke-static {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;->access$800(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverStaggeredGridLayoutManager;)Lmicamx/compat/ui/widget/recyclerview/CamXAdapter;

    const/4 p0, 0x0

    throw p0
.end method
