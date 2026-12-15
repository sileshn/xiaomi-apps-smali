.class public final synthetic Lan/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lan/m;->a:I

    iput-object p2, p0, Lan/m;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lan/m;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbn/a1;ZI)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lan/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/m;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lan/m;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLmiuix/appcompat/app/y0;I)V
    .locals 0

    .line 3
    iput p3, p0, Lan/m;->a:I

    iput-boolean p1, p0, Lan/m;->b:Z

    iput-object p2, p0, Lan/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x3

    const/high16 v1, 0x43700000    # 240.0f

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, p0, Lan/m;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lze/a0;

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v0, p0}, Lze/a0;->R(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    iget-object v1, v0, Lwf/l;->G1:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lan/m;->b:Z

    xor-int/2addr p0, v7

    invoke-virtual {v1, p0}, Lmiuix/springback/view/SpringBackLayout;->setNestedScrollingEnabled(Z)V

    iget-object v1, v0, Lwf/l;->G1:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    iget-object v0, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lf9/d;->setNestedScrollingEnabled(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lvj/t1;

    iget-boolean p0, p0, Lan/m;->b:Z

    const-string v1, "rvNotes"

    if-eqz p0, :cond_2

    iget-object p0, v0, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    instance-of v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v3, :cond_0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_1
    iget-object p0, v0, Lvj/t1;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    new-instance v1, Lvj/c1;

    invoke-direct {v1, v0, v2}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_2
    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lvf/r;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, v0, Lvf/r;->l0:I

    if-eq v1, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lug/o;

    iget-object v1, v0, Lug/o;->o:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run: newTodo = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFinish = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lan/m;->b:Z

    const-string v3, "msg"

    const-string v4, "PadTodoDetailFragment"

    invoke-static {v3, v4, v2, p0}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    check-cast p0, Lho/f;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lho/f;->w()V

    :cond_7
    return-void

    :pswitch_4
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lp40/c;

    iget-object v0, v0, Lp40/c;->m:Lt20/c;

    iget-object v0, v0, Lt20/c;->i:Led/m;

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v0, p0}, Led/m;->t(Z)V

    return-void

    :pswitch_5
    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Loj/e0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean p0, p0, Lan/m;->b:Z

    xor-int/2addr p0, v7

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_9
    :goto_3
    return-void

    :pswitch_6
    sget v0, Loj/p4;->C2:I

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Loj/p4;

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    const-string/jumbo v2, "{\"type\":\"blur-editor\"}"

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;

    invoke-direct {v2, v1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D(Lgv/l;)V

    iget-boolean p0, p0, Lan/m;->b:Z

    if-nez p0, :cond_a

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    new-instance v1, Loj/o3;

    invoke-direct {v1, v0, v7}, Loj/o3;-><init>(Loj/p4;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_7
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Ln30/k1;

    iget-object v1, v0, Ln30/k1;->C:Ln30/e1;

    iget v2, v1, Ln30/e1;->h:I

    iget-object v3, v0, Li30/b;->b:Lh30/d;

    if-lez v2, :cond_b

    iget-object v2, v3, Lh30/d;->A:Ln30/d0;

    iput-boolean v7, v2, Li30/a;->f:Z

    :cond_b
    iget v2, v1, Ln30/e1;->i:I

    if-lez v2, :cond_c

    iget-object v2, v3, Lh30/d;->C:Ln30/y0;

    iput-boolean v7, v2, Li30/a;->f:Z

    :cond_c
    iget v1, v1, Ln30/e1;->j:I

    if-lez v1, :cond_d

    iget-object v1, v3, Lh30/d;->B:Ln30/n1;

    iput-boolean v7, v1, Li30/a;->f:Z

    :cond_d
    iput-boolean v6, v0, Ln30/k1;->n:Z

    sget-object v1, Ln30/f1;->a:Ln30/f1;

    iput-object v1, v0, Ln30/k1;->y:Ln30/f1;

    iput-object v5, v0, Ln30/k1;->J:Lz30/h;

    iput-object v5, v0, Ln30/k1;->K:Lr50/b;

    new-instance v1, Ln30/e1;

    invoke-direct {v1, v0}, Ln30/e1;-><init>(Ln30/k1;)V

    iput-object v1, v0, Ln30/k1;->I:Ln30/e1;

    new-instance v1, Ln30/e1;

    invoke-direct {v1, v0}, Ln30/e1;-><init>(Ln30/k1;)V

    iput-object v1, v0, Ln30/k1;->C:Ln30/e1;

    iget-object v1, v0, Ln30/k1;->c:Ln30/d1;

    iput v6, v1, Ln30/d1;->f:I

    iput v4, v1, Ln30/d1;->c:F

    iput v4, v1, Ln30/d1;->d:F

    iget-object v1, v0, Ln30/k1;->d:Ln30/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Ln30/a1;->g:I

    iput v6, v1, Ln30/a1;->f:I

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v2, v0, Ln30/k1;->N:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteTexture(I)V

    iput v6, v0, Ln30/k1;->N:I

    iput v7, v0, Ln30/k1;->O:I

    iput v7, v0, Ln30/k1;->P:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Ln30/k1;->o:Landroid/graphics/RectF;

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string/jumbo v1, "xl-- [Select] [exit]"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_e

    invoke-static {v3}, Lh30/d;->u(Lh30/d;)V

    :cond_e
    return-void

    :pswitch_8
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_10

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->toast_notes_delete_success:I

    invoke-static {p0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_4

    :cond_10
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->alert_message_delete_note_failed:I

    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_11
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarItemView;

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-static {v0, p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->a(Lmiuix/navigator/navigation/NavigationBarItemView;Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmd/e;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz v1, :cond_13

    if-eqz p0, :cond_12

    goto :goto_5

    :cond_12
    const/4 v6, 0x4

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v6, v2, :cond_13

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmd/e;->K:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    if-eqz p0, :cond_14

    goto :goto_6

    :cond_14
    iget-object p0, v0, Lmd/e;->S:Lfd/j;

    if-eqz p0, :cond_15

    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string v1, "pageLoadingFinish: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lfd/b;->m:Lnm/a;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lkb/d;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lkb/d;->a()V

    :cond_15
    :goto_6
    return-void

    :pswitch_b
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Ljd/j;

    iget-object v2, v0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v2}, Lbd/h;->h()Z

    move-result v2

    iget-object v3, v0, Ljd/c;->b:Lbd/h;

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Ljd/j;->m()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljd/j;->e()V

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Lbd/h;->h()Z

    move-result v2

    iget-object v5, v0, Ljd/j;->f:Landroid/graphics/PointF;

    iget-object v8, v0, Ljd/j;->c:Landroid/graphics/PointF;

    iget-object v9, v3, Lbd/h;->y:Ljd/n0;

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v2, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v9}, Ljd/n0;->i()F

    move-result v2

    iget v11, v8, Landroid/graphics/PointF;->x:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v12, v10

    iget v13, v0, Ljd/j;->g:F

    div-float/2addr v12, v13

    sub-float v12, v11, v12

    cmpg-float v13, v12, v2

    if-gez v13, :cond_18

    sub-float/2addr v2, v12

    add-float/2addr v2, v11

    invoke-virtual {v0, v2}, Ljd/j;->t(F)V

    :cond_18
    :goto_7
    invoke-virtual {v3}, Lbd/h;->h()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v9}, Ljd/n0;->j()F

    move-result v2

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v10

    iget v9, v0, Ljd/j;->g:F

    div-float/2addr v5, v9

    add-float/2addr v5, v8

    cmpl-float v9, v5, v2

    if-lez v9, :cond_1a

    sub-float/2addr v5, v2

    sub-float/2addr v8, v5

    invoke-virtual {v0, v8}, Ljd/j;->t(F)V

    :cond_1a
    :goto_8
    invoke-virtual {v0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, v3, Lbd/h;->y:Ljd/n0;

    iget-object v5, v5, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :goto_9
    if-ge v6, v5, :cond_1e

    iget-object v9, v3, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v9, v6}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object v10

    iget-object v10, v10, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_1d

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v13, v11, v13

    if-lez v13, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float/2addr v12, v11

    cmpl-float v11, v12, v4

    if-lez v11, :cond_1c

    move v8, v6

    move v4, v12

    goto :goto_a

    :cond_1c
    cmpg-float v11, v12, v4

    if-nez v11, :cond_1d

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v8}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object v9

    iget-object v9, v9, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    cmpl-float v9, v10, v9

    if-lez v9, :cond_1d

    move v8, v6

    :cond_1d
    :goto_a
    add-int/2addr v6, v7

    goto :goto_9

    :cond_1e
    iget v2, v0, Ljd/j;->j:I

    if-eq v8, v2, :cond_1f

    iput v8, v0, Ljd/j;->j:I

    iget-object v2, v0, Ljd/j;->p:Lyc/d;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v8}, Lyc/d;->a(I)V

    :cond_1f
    iget-object v2, v3, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v2}, Ljd/n0;->q()F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_20

    iget-object v0, v0, Ljd/j;->p:Lyc/d;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lyc/d;->c()V

    :cond_20
    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_21

    iget-object p0, v3, Lbd/h;->s:Ljd/q;

    invoke-virtual {p0}, Ljd/q;->f()V

    :cond_21
    invoke-static {v3}, Lbd/h;->m(Lbd/h;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Li30/i;

    iget-object v2, v0, Li30/b;->b:Lh30/d;

    invoke-virtual {v2}, Lh30/d;->m()Z

    move-result v2

    iget-object v3, v0, Li30/b;->b:Lh30/d;

    if-nez v2, :cond_26

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v5, v3, Lh30/d;->H:Ln30/s0;

    iget-object v5, v5, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :goto_b
    if-ge v6, v5, :cond_25

    iget-object v9, v3, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v9, v6}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v10

    iget-object v10, v10, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    iget v12, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_24

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v13, v11, v13

    if-lez v13, :cond_22

    goto :goto_c

    :cond_22
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float/2addr v12, v11

    cmpl-float v11, v12, v4

    if-lez v11, :cond_23

    move v8, v6

    move v4, v12

    goto :goto_c

    :cond_23
    cmpg-float v11, v12, v4

    if-nez v11, :cond_24

    iget v10, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v8}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v9

    iget-object v9, v9, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    cmpl-float v9, v10, v9

    if-lez v9, :cond_24

    move v8, v6

    :cond_24
    :goto_c
    add-int/2addr v6, v7

    goto :goto_b

    :cond_25
    iget v2, v0, Li30/i;->k:I

    if-eq v8, v2, :cond_26

    iput v8, v0, Li30/i;->k:I

    iget-object v2, v0, Li30/i;->r:Lwc/b;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v8}, Lwc/b;->a(I)V

    :cond_26
    iget-object v2, v3, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v2}, Ln30/s0;->x()F

    move-result v2

    cmpg-float v1, v2, v1

    if-gez v1, :cond_27

    iget-object v0, v0, Li30/i;->r:Lwc/b;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lwc/b;->c()V

    :cond_27
    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_28

    iget-object p0, v3, Lh30/d;->x:Ln30/j;

    sget-object v0, Ln30/j;->j:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ln30/j;->i(Z)V

    :cond_28
    invoke-static {v3}, Lh30/d;->u(Lh30/d;)V

    return-void

    :pswitch_d
    sget v0, Lha/g;->Q0:I

    const-string v0, "DoodleLoadTest"

    const-string/jumbo v1, "view post"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lha/s;

    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_29

    new-instance v1, Lcom/miui/notes/page/y1;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lha/g;->L0:Ljava/lang/Runnable;

    :cond_29
    iget-object v1, v0, Lha/g;->L0:Ljava/lang/Runnable;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lha/g;->H0()Lpf/a;

    move-result-object v2

    const-wide/16 v6, 0x1f4

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lha/r;

    invoke-direct {v2, v0, p0, v5}, Lha/r;-><init>(Lha/s;ZLwu/e;)V

    invoke-static {v0, v1, v5, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_e
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lgd/b;

    iget-object v0, v0, Lgd/b;->j:Lbd/b;

    iget-object v0, v0, Lbd/b;->h:Led/m;

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v0, p0}, Led/m;->t(Z)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0059

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_2b

    move-object v5, v0

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :cond_2b
    if-nez v5, :cond_2c

    goto :goto_d

    :cond_2c
    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v5, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->t(Z)V

    :goto_d
    return-void

    :pswitch_10
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lex/a;

    iget-boolean v1, v0, Lex/a;->y:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lex/a;->k:Ldx/j;

    if-nez v1, :cond_2d

    move v1, v7

    goto :goto_e

    :cond_2d
    invoke-interface {v1}, Ldx/j;->k()Z

    move-result v1

    :goto_e
    if-eqz v1, :cond_2e

    move v1, v7

    goto :goto_f

    :cond_2e
    move v1, v6

    :goto_f
    const v2, 0x3f19999a    # 0.6f

    const v5, 0x3e4ccccd    # 0.2f

    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lex/a;->k:Ldx/j;

    if-eqz v1, :cond_2f

    iget-object v8, v0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v1, v8}, Ldx/j;->m(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_2f
    iget-object v1, v0, Lex/a;->e:Landroid/view/View;

    if-nez v1, :cond_30

    iget-object v1, v0, Lex/a;->d:Landroid/view/View;

    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v9, v0, Lex/a;->f:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v9, v3

    add-int/2addr v9, v8

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lex/a;->c:Landroid/view/View;

    invoke-static {v1}, Lt6/c8;->h(Landroid/view/View;)V

    if-eqz p0, :cond_31

    move v2, v5

    :cond_31
    iput v2, v0, Lex/a;->l:F

    goto :goto_11

    :cond_32
    if-eqz p0, :cond_33

    move v4, v5

    goto :goto_10

    :cond_33
    move v4, v2

    :goto_10
    iput v4, v0, Lex/a;->l:F

    :goto_11
    iget-object p0, v0, Lex/a;->c:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-boolean p0, p0, Lan/m;->b:Z

    const-string v1, "rvPrivateNotes"

    if-eqz p0, :cond_36

    iget-object p0, v0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    instance-of v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    if-eqz v3, :cond_34

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    goto :goto_12

    :cond_34
    move-object p0, v5

    :goto_12
    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->C()V

    goto :goto_13

    :cond_35
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_36
    :goto_13
    iget-object p0, v0, Lek/o2;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3a

    new-instance v1, Lek/z1;

    invoke-direct {v1, v0, v2}, Lek/z1;-><init>(Lek/o2;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_38

    iget-object v1, v0, Lek/o2;->N:Lvj/va;

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvj/va;->j(J)V

    goto :goto_14

    :cond_37
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_38
    :goto_14
    iget-boolean p0, v0, Lek/o2;->s0:Z

    if-nez p0, :cond_39

    goto :goto_15

    :cond_39
    invoke-virtual {v0}, Lek/o2;->Y0()V

    :goto_15
    return-void

    :cond_3a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_12
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->N:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_3b

    iget-object p0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    check-cast p0, Lho/f;

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Lho/f;->w()V

    :cond_3b
    return-void

    :pswitch_13
    sget v0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/PadNoteListPageFragment;

    iget-boolean v1, v0, Lcom/miui/notes/page/b0;->I0:Z

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string v1, "forceShowContent-requestFocus"

    const-string v2, "PadNoteListPageFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, v7}, Lmiuix/navigator/Navigator;->requestFocus(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    const-string v1, "requestFocus err,exception:"

    const-string v3, "msg"

    invoke-static {v0, v1, v3, v2}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_16
    iget-boolean p0, p0, Lan/m;->b:Z

    sput-boolean p0, Lgm/b;->a:Z

    return-void

    :pswitch_14
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_3f

    if-gtz v2, :cond_3d

    goto :goto_18

    :cond_3d
    iget-boolean p0, p0, Lan/m;->b:Z

    if-eqz p0, :cond_3e

    filled-new-array {v1, v2}, [I

    move-result-object p0

    iput-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    goto :goto_17

    :cond_3e
    filled-new-array {v1, v2}, [I

    move-result-object p0

    iput-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d:[I

    :goto_17
    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->j:Lan/m;

    :cond_3f
    :goto_18
    return-void

    :pswitch_15
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-static {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Z)V

    return-void

    :pswitch_16
    iget-object v1, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v1, Lc50/i;

    iget-object v2, v1, Lc50/c;->c:Lz30/c;

    iput v0, v2, Lz30/c;->d:I

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v3, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v3, v2}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    iput-boolean v7, v1, Lc50/i;->D:Z

    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v3, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v3, v1}, Led/m;->h(Landroid/graphics/RectF;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lan/m;->b:Z

    iget-object v2, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    if-eqz p0, :cond_40

    new-instance p0, Lf50/c;

    invoke-direct {p0, v0, v1}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    invoke-virtual {v2, p0}, Lcom/miui/notes/ai/utils/i;->n(Lf50/c;)V

    goto :goto_19

    :cond_40
    new-instance p0, Lf50/c;

    invoke-direct {p0, v0, v1}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    invoke-virtual {v2, p0}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :goto_19
    iget-object p0, v0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0, v6}, Lz40/c;->b(Z)V

    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_41

    iget-boolean p0, p0, Lz40/c;->D:Z

    if-eqz p0, :cond_41

    invoke-virtual {v0}, Lwc/d;->K()V

    :cond_41
    return-void

    :pswitch_17
    iget-object v1, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v1, Lc50/g;

    iget-boolean p0, p0, Lan/m;->b:Z

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iput v0, v3, Lz30/c;->d:I

    goto :goto_1a

    :cond_42
    iget-boolean v0, v1, Lc50/g;->v:Z

    if-eqz v0, :cond_43

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_43
    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Led/m;->x(Landroid/graphics/RectF;)V

    if-eqz p0, :cond_44

    iget-object p0, v1, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v0, Lf50/c;

    iget-object v2, v1, Lc50/c;->a:Lt20/c;

    iget-object v3, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v3}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/ai/utils/i;->n(Lf50/c;)V

    goto :goto_1b

    :cond_44
    iget-object p0, v1, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v0, Lf50/c;

    iget-object v2, v1, Lc50/c;->a:Lt20/c;

    iget-object v3, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v3}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :goto_1b
    iget-object p0, v1, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0, v6}, Lz40/c;->b(Z)V

    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_45

    iget-boolean p0, p0, Lz40/c;->D:Z

    if-eqz p0, :cond_45

    invoke-virtual {v0}, Lwc/d;->K()V

    :cond_45
    iget-object p0, v1, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    iget-object p0, p0, Ln40/j;->a:Lh30/d;

    iget-object p0, p0, Lh30/d;->L:Lm40/c;

    sget-object v0, Ln30/l0;->c0:Ln30/e0;

    invoke-virtual {v0}, Ln30/e0;->getMATH_RESULT_TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm40/c;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk40/a;

    if-eqz p0, :cond_48

    check-cast p0, Ln30/l0;

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v1, p0, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "doDelete: "

    invoke-static {v1, v2, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj40/c;

    invoke-virtual {p0, v1}, Ln30/l0;->k(Lj40/c;)Ln30/i0;

    move-result-object v4

    iget-object v2, v4, Ln30/i0;->g:Lx30/c;

    if-nez v2, :cond_46

    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v1, v1, Lj40/c;->a:Ljava/lang/String;

    const-string v3, "Skipping math result rendering due to missing curveProp for "

    invoke-static {v3, v1, v2}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_46
    new-instance v2, Ln30/h0;

    iget-object v3, v1, Lj40/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, Lj40/c;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Ln30/h0;-><init>(Ljava/lang/String;Ln30/i0;JLjava/lang/String;)V

    iget-object v3, p0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    iget-object v5, v1, Lj40/c;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {p0, v1}, Ln30/l0;->D(Lj40/c;)V

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    invoke-static {v1}, Lh30/d;->u(Lh30/d;)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_47
    iget-object p0, p0, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_48
    return-void

    :pswitch_18
    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lbn/a1;

    iget-object v0, v0, Lbn/a1;->b:Lbn/f1;

    iget-object v1, v0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCoverPageLoaded: success="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lan/m;->b:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", view="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", pendingBmp="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", curPos="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, -0x1

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v8

    goto :goto_1d

    :cond_49
    move v8, v4

    :goto_1d
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", pageCount="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v4

    :cond_4a
    const-string v8, "CoverEditController"

    invoke-static {v3, v4, v8}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4f

    if-nez v2, :cond_4b

    goto :goto_1e

    :cond_4b
    if-nez p0, :cond_4d

    const-string p0, "onCoverPageLoaded: load failed, revert to main"

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lbn/f1;->q(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    iget-object p0, v0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4c

    iget-object p0, v0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4c
    iput-object v5, v0, Lbn/f1;->f:Landroid/graphics/Bitmap;

    iput-boolean v6, v0, Lbn/f1;->b:Z

    invoke-virtual {v2, v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    goto :goto_1e

    :cond_4d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onCoverPageLoaded: coverPageIndex=0, pageCount="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lbn/f1;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4e

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lbn/f1;->e:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "main_creation.mpf"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lbn/f1;->p(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v0, v2}, Lbn/f1;->d(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    invoke-virtual {v0, v2, v6}, Lbn/f1;->a(Lcom/miui/handwriting/common/MiuiHandWritingView;Z)V

    invoke-virtual {v0, v2, v6}, Lbn/f1;->c(Lcom/miui/handwriting/common/MiuiHandWritingView;I)V

    :cond_4f
    :goto_1e
    return-void

    :pswitch_19
    sget-object v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object v0, p0, Lan/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_50

    goto :goto_1f

    :cond_50
    iget-boolean p0, p0, Lan/m;->b:Z

    iput-boolean p0, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->i1:Z

    iget v1, v0, Lvf/r;->l0:I

    if-eq v1, v7, :cond_51

    goto :goto_1f

    :cond_51
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_1f

    :cond_52
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_53

    goto :goto_1f

    :cond_53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_1f

    :cond_54
    invoke-static {v1}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, p0, v1, v6}, Lkx/h;->l(Landroid/view/View;ZZZ)V

    :cond_55
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
