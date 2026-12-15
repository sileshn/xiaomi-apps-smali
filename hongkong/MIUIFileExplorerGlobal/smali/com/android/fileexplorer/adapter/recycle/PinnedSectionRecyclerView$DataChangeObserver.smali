.class Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;
.super Landroidx/recyclerview/widget/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DataChangeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;-><init>(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView$DataChangeObserver;->this$0:Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->u(Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;)V

    return-void
.end method
