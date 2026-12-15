.class public final Landroidx/recyclerview/widget/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/c0;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/e0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/e0;Landroidx/recyclerview/widget/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/y;->c:Landroidx/recyclerview/widget/e0;

    iput-object p2, p0, Landroidx/recyclerview/widget/y;->a:Landroidx/recyclerview/widget/c0;

    iput p3, p0, Landroidx/recyclerview/widget/y;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/y;->c:Landroidx/recyclerview/widget/e0;

    iget-object v1, v0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/y;->a:Landroidx/recyclerview/widget/c0;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/c0;->k:Z

    if-nez v2, :cond_2

    iget-object v2, v1, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/z1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/z1;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/d1;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/d1;->isRunning(Landroidx/recyclerview/widget/a1;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e0;->hasRunningRecoverAnim()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/e0;->mCallback:Landroidx/recyclerview/widget/a0;

    iget-object v1, v1, Landroidx/recyclerview/widget/c0;->e:Landroidx/recyclerview/widget/z1;

    iget v2, p0, Landroidx/recyclerview/widget/y;->b:I

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/a0;->onSwiped(Landroidx/recyclerview/widget/z1;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/e0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
