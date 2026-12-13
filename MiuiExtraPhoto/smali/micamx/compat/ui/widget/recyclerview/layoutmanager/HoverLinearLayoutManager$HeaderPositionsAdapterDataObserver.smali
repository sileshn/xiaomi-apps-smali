.class Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$HeaderPositionsAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HeaderPositionsAdapterDataObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;


# direct methods
.method private constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;)V
    .locals 0

    .line 684
    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$1;)V
    .locals 0

    .line 684
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$HeaderPositionsAdapterDataObserver;-><init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 688
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;

    invoke-static {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;->access$700(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 689
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;

    invoke-static {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;->access$800(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverLinearLayoutManager;)Lmicamx/compat/ui/widget/recyclerview/CamXAdapter;

    const/4 p0, 0x0

    throw p0
.end method
