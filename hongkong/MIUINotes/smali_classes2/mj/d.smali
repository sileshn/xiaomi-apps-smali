.class public final synthetic Lmj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmj/s;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmj/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmj/d;->b:Z

    iput-boolean p3, p0, Lmj/d;->c:Z

    iput-object p1, p0, Lmj/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwj/s;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmj/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmj/d;->b:Z

    iput-object p2, p0, Lmj/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmj/d;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lmj/d;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, p0, Lmj/d;->d:Ljava/lang/Object;

    check-cast v0, Lwj/s;

    iget-boolean v3, p0, Lmj/d;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v4, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    :cond_1
    invoke-virtual {v0}, Lwj/s;->E1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lwj/s;->j1()Lvj/va;

    move-result-object v1

    invoke-virtual {v1}, Lvj/va;->g()V

    :cond_2
    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v3, Lwj/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lwj/b;-><init>(Lwj/s;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean p0, p0, Lmj/d;->c:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0, v2}, Lwj/s;->S1(Z)V

    :cond_3
    return-void

    :pswitch_0
    iget-boolean v3, p0, Lmj/d;->b:Z

    iget-boolean v4, p0, Lmj/d;->c:Z

    iget-object p0, p0, Lmj/d;->d:Ljava/lang/Object;

    check-cast p0, Lmj/s;

    sget-object v5, Lmj/s;->d0:Lmj/f;

    iget-boolean v6, p0, Lmj/s;->C:Z

    invoke-virtual {v5, v3, v4, v6}, Lmj/f;->resolveScrollAction(ZZZ)Lmj/e;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v5, 0x2

    if-eq v4, v2, :cond_e

    if-ne v4, v5, :cond_d

    iget-object v4, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-boolean v6, p0, Lmj/s;->B:Z

    if-eqz v6, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    if-eq v6, v2, :cond_13

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, p0, Lmj/s;->w:Lmj/h5;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v5

    if-gtz v5, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v6, p0, Lmj/s;->A:Landroid/view/View;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    goto :goto_0

    :cond_8
    move v6, v0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    if-gtz v7, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v6

    if-le v6, v7, :cond_13

    :goto_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v6

    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_a

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_a
    move-object v6, v1

    :goto_2
    if-nez v6, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    sub-int/2addr v5, v2

    if-lt v6, v5, :cond_c

    const v5, 0x7fffffff

    invoke-virtual {v4, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_3

    :cond_d
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    iget-object v4, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_f

    goto :goto_3

    :cond_f
    iget-boolean v6, p0, Lmj/s;->B:Z

    if-eqz v6, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    if-eq v6, v2, :cond_13

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v6

    if-ne v6, v5, :cond_11

    goto :goto_3

    :cond_11
    iget-object v5, p0, Lmj/s;->w:Lmj/h5;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v5

    if-gtz v5, :cond_12

    goto :goto_3

    :cond_12
    sub-int/2addr v5, v2

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v5, Lll/h0;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v4, v0, v6}, Lll/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_3
    if-eqz v3, :cond_18

    iget-object v0, p0, Lmj/s;->c:Lmj/j0;

    iget-object v0, v0, Lmj/j0;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmj/z;

    if-nez v0, :cond_18

    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    const-string v3, "accessibility"

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_14

    move-object v1, v0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :cond_14
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    iget-object p0, p0, Lmj/s;->w:Lmj/h5;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p0

    if-gtz p0, :cond_17

    goto :goto_4

    :cond_17
    new-instance v1, Lii/x0;

    invoke-direct {v1, v0, p0, v2}, Lii/x0;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
