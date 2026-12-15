.class public final Landroidx/recyclerview/widget/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/s0;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/t0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/t0;Landroidx/recyclerview/widget/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/o0;->c:Landroidx/recyclerview/widget/t0;

    iput-object p2, p0, Landroidx/recyclerview/widget/o0;->a:Landroidx/recyclerview/widget/s0;

    iput p3, p0, Landroidx/recyclerview/widget/o0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->c:Landroidx/recyclerview/widget/t0;

    iget-object v1, v0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/o0;->a:Landroidx/recyclerview/widget/s0;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/s0;->k:Z

    if-nez v2, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/s0;->e:Landroidx/recyclerview/widget/a3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/c2;->isRunning(Landroidx/recyclerview/widget/z1;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/t0;->hasRunningRecoverAnim()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/t0;->mCallback:Landroidx/recyclerview/widget/q0;

    iget p0, p0, Landroidx/recyclerview/widget/o0;->b:I

    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/q0;->onSwiped(Landroidx/recyclerview/widget/a3;I)V

    return-void

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/t0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
