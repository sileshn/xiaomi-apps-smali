.class public final synthetic Lcom/android/camera/features/mode/capture/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/y;->a:Lcom/android/camera/features/mode/capture/K;

    iput p2, p0, Lcom/android/camera/features/mode/capture/y;->b:I

    iput p3, p0, Lcom/android/camera/features/mode/capture/y;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/y;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/android/camera/features/mode/capture/y;->b:I

    iget p0, p0, Lcom/android/camera/features/mode/capture/y;->c:I

    if-eq v1, p0, :cond_1

    iget-object v2, v0, Lea/E;->S:Lea/b;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, v0, Lea/E;->S:Lea/b;

    invoke-virtual {v1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lea/E;->S:Lea/b;

    instance-of v2, v1, Lcom/android/camera/features/mode/capture/f;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/capture/K;->Kv(ILcom/android/camera/features/mode/capture/f;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/K;->G0:Lcom/android/camera/features/mode/capture/d;

    iget-object v1, v0, Lea/E;->X:Lea/a;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/d;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/d;->a0()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/K;->G0:Lcom/android/camera/features/mode/capture/d;

    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->G0:Lcom/android/camera/features/mode/capture/d;

    iput-object v1, v0, Lea/E;->Y:Lea/J;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onWorkspaceLoadSuccess: snapToInitIndex="

    invoke-static {v2, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LC8/W;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4, v0}, LC8/W;-><init>(IILjava/lang/Object;)V

    invoke-static {v1, v2}, Li0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/capture/K;->E0:Lcom/android/camera/features/mode/capture/I;

    if-eqz p0, :cond_7

    iget-object v1, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_7
    new-instance p0, Lcom/android/camera/features/mode/capture/I;

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/capture/I;-><init>(Lcom/android/camera/features/mode/capture/K;)V

    iput-object p0, v0, Lcom/android/camera/features/mode/capture/K;->E0:Lcom/android/camera/features/mode/capture/I;

    iget-object v1, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_a

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/K;->D0:Lcom/android/camera/features/mode/capture/J;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/android/camera/features/mode/capture/J;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/J;-><init>(Lcom/android/camera/features/mode/capture/K;)V

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/K;->D0:Lcom/android/camera/features/mode/capture/J;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p0, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_a

    iget-object v1, v0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/K;->Mv(Landroid/view/View;)V

    new-instance v2, Lcom/android/camera/features/mode/capture/H;

    invoke-direct {v2, v0}, Lcom/android/camera/features/mode/capture/H;-><init>(Lcom/android/camera/features/mode/capture/K;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/K;->Cv()V

    return-void
.end method
