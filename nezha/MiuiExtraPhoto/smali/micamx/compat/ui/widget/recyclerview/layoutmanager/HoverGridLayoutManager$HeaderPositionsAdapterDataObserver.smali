.class Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$HeaderPositionsAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HeaderPositionsAdapterDataObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;


# direct methods
.method private constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$1;)V
    .locals 0

    .line 619
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$HeaderPositionsAdapterDataObserver;-><init>(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 623
    iget-object v0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;

    invoke-static {v0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;->access$700(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 624
    iget-object p0, p0, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager$HeaderPositionsAdapterDataObserver;->this$0:Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;

    invoke-static {p0}, Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;->access$800(Lmicamx/compat/ui/widget/recyclerview/layoutmanager/HoverGridLayoutManager;)Lmicamx/compat/ui/widget/recyclerview/CamXAdapter;

    const/4 p0, 0x0

    throw p0
.end method
