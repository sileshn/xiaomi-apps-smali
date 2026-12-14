.class public final synthetic Lcom/android/camera/features/mode/capture/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/O;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/O;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/O;

    iput p2, p0, Lcom/android/camera/features/mode/capture/L;->b:I

    iput p3, p0, Lcom/android/camera/features/mode/capture/L;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/features/mode/capture/L;->b:I

    iget p0, p0, Lcom/android/camera/features/mode/capture/L;->c:I

    if-eq v1, p0, :cond_1

    iget-object v2, v0, Lba/L;->R:Lba/b;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, v0, Lba/L;->R:Lba/b;

    invoke-virtual {v1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lba/L;->R:Lba/b;

    instance-of v2, v1, Lcom/android/camera/features/mode/capture/i;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/camera/features/mode/capture/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/capture/O;->Gv(ILcom/android/camera/features/mode/capture/i;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/O;->kv()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onWorkspaceLoadSuccess: snapToInitIndex="

    invoke-static {p0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/camera/features/mode/capture/E;

    invoke-direct {v2, v0, p0}, Lcom/android/camera/features/mode/capture/E;-><init>(Lcom/android/camera/features/mode/capture/O;I)V

    invoke-static {v1, v2}, Lh0/B;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/O;->D0:Lcom/android/camera/features/mode/capture/M;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_3
    new-instance p0, Lcom/android/camera/features/mode/capture/M;

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/capture/M;-><init>(Lcom/android/camera/features/mode/capture/O;)V

    iput-object p0, v0, Lcom/android/camera/features/mode/capture/O;->D0:Lcom/android/camera/features/mode/capture/M;

    iget-object v1, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_6

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/O;->C0:Lcom/android/camera/features/mode/capture/N;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/android/camera/features/mode/capture/N;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/N;-><init>(Lcom/android/camera/features/mode/capture/O;)V

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/O;->C0:Lcom/android/camera/features/mode/capture/N;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p0, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    :goto_0
    if-ge v3, p0, :cond_6

    iget-object v1, v0, Lba/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/O;->Iv(Landroid/view/View;)V

    new-instance v2, Lcom/android/camera/features/mode/capture/I;

    invoke-direct {v2, v0}, Lcom/android/camera/features/mode/capture/I;-><init>(Lcom/android/camera/features/mode/capture/O;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/O;->yv()V

    return-void
.end method
