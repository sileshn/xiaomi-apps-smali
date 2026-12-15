.class public final La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6/g;La50/d;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, La1/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La1/b;->a:I

    iput-object p1, p0, La1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    iget-object p0, p0, La1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcp/c;

    iget-object p0, p0, Lcp/c;->a:Lx2/a;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const-wide/16 v2, -0x1

    const/4 v0, 0x2

    const-wide/16 v4, 0x64

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v1, La1/b;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lgd/b;

    iget v1, v0, Lgd/b;->h:F

    iget v2, v0, Lgd/b;->i:F

    iget-object v3, v0, Lgd/b;->k:La4/a;

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, La4/a;->d:F

    iget-object v3, v0, Lgd/b;->k:La4/a;

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, La4/a;->e:F

    iget-object v0, v0, Lgd/b;->j:Lbd/b;

    iget-object v0, v0, Lbd/b;->h:Led/m;

    invoke-virtual {v0, v1, v2}, Led/m;->e(FF)V

    return-void

    :pswitch_0
    throw v7

    :pswitch_1
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iget-object v0, v0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lg6/i;

    iget-object v0, v0, Lg6/i;->b:Lf6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lf6/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg6/i;

    invoke-virtual {v0}, Lg6/i;->e()V

    return-void

    :pswitch_3
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v0, v0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->k:Ld50/a;

    iget-boolean v0, v0, Lg50/j;->h:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-boolean v0, v0, Lg50/j;->d:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ld50/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    invoke-virtual {v0}, Lg50/j;->c()V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v0, v0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v0, v0, Lg50/g;->a:F

    iget-object v2, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v2, Lg50/j;

    iget-object v2, v2, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/g;

    iget v2, v2, Lg50/g;->b:F

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v3, v3, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    move v5, v4

    move v2, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg50/g;

    iget v10, v9, Lg50/g;->a:F

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v10, v9, Lg50/g;->b:F

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v10, v9, Lg50/g;->a:F

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v9, v9, Lg50/g;->b:F

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v4, v3, Lg50/j;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v4, Lz20/a;

    iget v4, v4, Lz20/a;->c:F

    cmpg-float v0, v0, v4

    if-gez v0, :cond_4

    cmpg-float v0, v2, v4

    if-gez v0, :cond_4

    iget-object v0, v3, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-static {v6, v0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v2, v0, Lg50/g;->a:F

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v3, v3, Lg50/j;->m:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v0, Lg50/g;->b:F

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v3, v3, Lg50/j;->m:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-boolean v3, v3, Lg50/j;->d:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v3, v3, Lg50/j;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v3, Lz20/a;

    iget v3, v3, Lz20/a;->c:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    :cond_3
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v2, v0, Lg50/j;->m:Landroid/graphics/PointF;

    iget-object v0, v0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v0, v0, Lg50/g;->a:F

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Lg50/j;

    iget-object v3, v3, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg50/g;

    iget v3, v3, Lg50/g;->b:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    invoke-virtual {v0}, Lg50/j;->c()V

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, Lg50/j;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v0, v0, Lg50/j;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0, v7}, Lg50/f;->e(La30/e;)V

    :cond_5
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iput-boolean v8, v0, Lg50/j;->d:Z

    :cond_6
    :goto_1
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v0, v0, Lg50/j;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg50/j;

    iget-object v2, v0, Lg50/j;->e:Landroid/os/Handler;

    iget-object v0, v0, Lg50/j;->n:La1/b;

    invoke-static {v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    const/16 v2, 0x7d1

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v1, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v1, Lg50/j;

    iget-object v2, v1, Lg50/j;->e:Landroid/os/Handler;

    iget-object v1, v1, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v1, Lz20/a;

    iget v1, v1, Lz20/a;->a:I

    int-to-long v3, v1

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lg00/d;

    iget v1, v0, Lg00/d;->l:I

    iget v2, v0, Lg00/d;->k:I

    if-lt v1, v2, :cond_8

    goto :goto_3

    :cond_8
    move v6, v8

    :goto_3
    iput-boolean v6, v0, Lg00/d;->A:Z

    return-void

    :pswitch_5
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lf/l0;

    iget-object v1, v0, Lf/l0;->b:Lf/z;

    invoke-virtual {v0}, Lf/l0;->E()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lj/l;

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Lj/l;

    goto :goto_4

    :cond_9
    move-object v2, v7

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lj/l;->w()V

    :cond_a
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-virtual {v1, v8, v0}, Lf/z;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v8, v7, v0}, Lf/z;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_b
    :goto_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lj/l;->v()V

    :cond_d
    return-void

    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lj/l;->v()V

    :cond_e
    throw v0

    :pswitch_6
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v0, v0, Lek/o2;->C:Lll/e1;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lll/e1;->T:Z

    if-ne v0, v6, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->f1()V

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->W0()V

    goto :goto_8

    :cond_10
    :goto_7
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v2

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v6, v0, Lek/o2;->c0:Landroid/widget/TextView;

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v6, Lek/o2;

    iget-object v6, v6, Lek/o2;->c0:Landroid/widget/TextView;

    if-eqz v6, :cond_12

    invoke-static {v0, v2, v3}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    const-wide/32 v6, 0x2255100

    cmp-long v0, v2, v6

    if-ltz v0, :cond_13

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v0, v0, Lek/o2;->C:Lll/e1;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lll/e1;->R()V

    :cond_13
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v0, v0, Lek/o2;->w0:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Ldu/g8;

    invoke-virtual {v0}, Ldu/d8;->h()V

    return-void

    :pswitch_8
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Ldu/p7;

    iget-object v0, v0, Ldu/p7;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    return-void

    :pswitch_9
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldu/p1;

    :try_start_1
    iget-object v0, v1, Ldu/p1;->a:Lqt/s;

    invoke-interface {v0}, Lqt/s;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v1, Ldu/p1;->d:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ldu/p1;->d:Lqt/u;

    invoke-interface {v1}, Lrt/b;->c()V

    throw v0

    :pswitch_a
    iget-object v2, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v2, Ldb/c;

    iget-object v3, v2, Ldb/c;->j:Lcom/miui/pad/feature/notes/multihandwrite/m1;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/miui/pad/feature/notes/multihandwrite/m1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Ldb/c;->g:J

    sub-long/2addr v3, v5

    :goto_9
    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    iget-object v5, v2, Ldb/c;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    const/16 v6, 0x3c

    int-to-long v6, v6

    div-long v8, v3, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    rem-long v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%02d:%02d"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_16

    const-wide/16 v3, 0xc8

    goto :goto_a

    :cond_16
    const-wide/16 v3, 0x3e8

    :goto_a
    iget-object v0, v2, Ldb/c;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    return-void

    :pswitch_b
    iget-object v1, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v1, Lai/v;

    iput-boolean v8, v1, Lai/v;->c:Z

    iget-object v2, v1, Lai/v;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Landroidx/customview/widget/g;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroidx/customview/widget/g;->f()Z

    move-result v3

    if-eqz v3, :cond_18

    iget v0, v1, Lai/v;->b:I

    invoke-virtual {v1, v0}, Lai/v;->b(I)V

    goto :goto_b

    :cond_18
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v3, v0, :cond_19

    iget v0, v1, Lai/v;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_19
    :goto_b
    return-void

    :pswitch_c
    :try_start_2
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcp/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, Lcp/b;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, Lcp/b;->i:Lcp/c;

    if-eqz v3, :cond_1a

    iget-object v3, v2, Lcp/b;->i:Lcp/c;

    invoke-virtual {v3, v0}, Lcp/c;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_4
    iget-object v3, v2, Lcp/b;->i:Lcp/c;

    if-eqz v3, :cond_1a

    iget-object v2, v2, Lcp/b;->i:Lcp/c;

    invoke-virtual {v2, v0}, Lcp/c;->e(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_1a
    :goto_c
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcp/b;

    invoke-virtual {v0}, Lcp/b;->d()V

    return-void

    :goto_d
    iget-object v1, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v1, Lcp/b;

    invoke-virtual {v1}, Lcp/b;->d()V

    throw v0

    :pswitch_d
    invoke-direct {v1}, La1/b;->a()V

    return-void

    :pswitch_e
    const-string v2, "CreationEditFragment"

    :try_start_5
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v6}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0(Z)V

    goto :goto_10

    :catch_0
    move-exception v0

    goto :goto_f

    :cond_1c
    :goto_e
    const-string v0, "autoSave SAVE_PAUSE_MESSAGE ignored: fragment unavailable"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_10

    :goto_f
    const-string v1, "autoSave SAVE_PAUSE_MESSAGE err is "

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_f
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/h0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    sget v1, Lwd/p;->wps_large_wait:I

    invoke-virtual {v0, v1}, Lf/f0;->setTitle(I)V

    :cond_1d
    return-void

    :pswitch_11
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v0, v0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz v0, :cond_1e

    const/4 v1, -0x1

    invoke-virtual {v0, v7, v1, v8}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_1e
    return-void

    :pswitch_12
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/l;

    iget-object v1, v0, Lcom/bumptech/glide/l;->c:Lg5/d;

    invoke-interface {v1, v0}, Lg5/d;->a(Lg5/f;)V

    return-void

    :pswitch_13
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;

    iget-object v1, v0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    invoke-virtual {v0}, Ltz/p;->dismiss()V

    :cond_1f
    return-void

    :pswitch_14
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcf/d0;

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->a:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->c:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->d:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->d:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->f:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->e:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->e:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->f:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->i:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->c:Landroidx/lifecycle/q0;

    iget-object v2, v0, Lcf/d0;->h:Lcf/c0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    iget-object v1, v0, Lcf/d0;->j:Lcf/i;

    iget-object v1, v1, Lcf/i;->b:Landroidx/lifecycle/q0;

    iget-object v0, v0, Lcf/d0;->g:Lcf/c0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void

    :pswitch_15
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbb/g;

    iget-object v0, v2, Lbb/g;->c:Ljava/lang/Object;

    check-cast v0, Lbb/c;

    iget-object v0, v0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_22

    iget-boolean v3, v2, Lbb/g;->b:Z

    if-eqz v3, :cond_20

    goto :goto_13

    :cond_20
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iget-object v6, v2, Lbb/g;->g:Ljava/lang/Object;

    check-cast v6, Landroid/widget/SeekBar;

    if-eqz v6, :cond_21

    if-lez v0, :cond_21

    int-to-float v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_12

    :cond_21
    :goto_11
    invoke-virtual {v2, v3}, Lbb/g;->e(I)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_13

    :goto_12
    const-string v3, "AudioElementPlayer"

    const-string v6, "updateProgress error"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    :goto_13
    iget-object v0, v2, Lbb/g;->c:Ljava/lang/Object;

    check-cast v0, Lbb/c;

    iget-object v0, v0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_23

    iget-object v0, v2, Lbb/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_23
    return-void

    :pswitch_16
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n0;

    iget-object v2, v0, Landroidx/lifecycle/n0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n0;

    iget-object v0, v0, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    iget-object v3, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/n0;

    sget-object v4, Landroidx/lifecycle/n0;->k:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/n0;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v1, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/n0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/n0;->k(Ljava/lang/Object;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :pswitch_17
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/customview/widget/g;

    invoke-virtual {v0, v8}, Landroidx/customview/widget/g;->n(I)V

    return-void

    :pswitch_18
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    iget-object v1, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->l1:Landroid/view/MenuItem;

    if-eqz v1, :cond_25

    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_25
    iget-object v1, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->m1:Landroid/view/MenuItem;

    if-eqz v1, :cond_26

    invoke-interface {v1, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_26
    invoke-virtual {v0, v8}, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->t2(Z)Landroid/view/View;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->e1:Lan/f;

    if-eqz v1, :cond_28

    iget-object v2, v1, Lan/f;->f:Lmiuix/appcompat/widget/d;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->a()V

    :cond_27
    iput-object v7, v1, Lan/f;->f:Lmiuix/appcompat/widget/d;

    :cond_28
    iget-object v1, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->g1:Lzg/c;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v8}, Lzg/c;->f(Z)V

    :cond_29
    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2a
    :goto_14
    return-void

    :pswitch_19
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lac/o1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1a
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, Lac/n1;

    invoke-virtual {v0}, Lac/n1;->dismiss()V

    return-void

    :pswitch_1b
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La10/e;

    monitor-enter v4

    :try_start_9
    iget v0, v4, La10/e;->g:I

    add-int/2addr v0, v6

    iput v0, v4, La10/e;->g:I

    invoke-virtual {v4}, La10/e;->b()La10/a;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    monitor-exit v4

    if-nez v0, :cond_2b

    goto :goto_16

    :cond_2b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_2c
    move-object v7, v0

    :try_start_a
    iget-object v0, v7, La10/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, La10/e;

    iget-object v9, v0, La10/e;->b:Ljava/util/logging/Logger;

    iget-object v10, v7, La10/a;->c:La10/c;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_2d

    iget-object v0, v10, La10/c;->a:La10/e;

    iget-object v0, v0, La10/e;->a:Lgp/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-string v0, "starting"

    invoke-static {v9, v7, v10, v0}, Lh20/b;->a(Ljava/util/logging/Logger;La10/a;La10/c;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_2d
    move-wide v12, v2

    :goto_15
    :try_start_b
    invoke-virtual {v7}, La10/a;->a()J

    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v11, :cond_2e

    :try_start_c
    iget-object v0, v10, La10/c;->a:La10/e;

    iget-object v0, v0, La10/e;->a:Lgp/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "finished run in "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v17}, Lh20/b;->c(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v10, v0}, Lh20/b;->a(Ljava/util/logging/Logger;La10/a;La10/c;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La10/e;

    monitor-enter v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v9, v7, v14, v15, v6}, La10/e;->a(La10/e;La10/a;JZ)V

    invoke-virtual {v9}, La10/e;->b()La10/a;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v0, :cond_2c

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :goto_16
    return-void

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v9

    throw v0

    :catchall_7
    move-exception v0

    if-eqz v11, :cond_2f

    iget-object v6, v10, La10/c;->a:La10/e;

    iget-object v6, v6, La10/e;->a:Lgp/b;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "failed a run in "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Lh20/b;->c(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7, v10, v6}, Lh20/b;->a(Ljava/util/logging/Logger;La10/a;La10/c;Ljava/lang/String;)V

    :cond_2f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_17
    :try_start_10
    iget-object v1, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v1, La10/e;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {v1, v7, v2, v3, v8}, La10/e;->a(La10/e;La10/a;JZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    monitor-exit v1

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_18

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_18
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_1c
    iget-object v0, v1, La1/b;->b:Ljava/lang/Object;

    check-cast v0, La1/e;

    iget-boolean v4, v0, La1/e;->o:Z

    if-nez v4, :cond_30

    goto/16 :goto_1a

    :cond_30
    iget-boolean v4, v0, La1/e;->m:Z

    iget-object v5, v0, La1/e;->a:La1/a;

    if-eqz v4, :cond_31

    iput-boolean v8, v0, La1/e;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, La1/a;->e:J

    iput-wide v2, v5, La1/a;->g:J

    iput-wide v6, v5, La1/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, La1/a;->h:F

    :cond_31
    iget-wide v2, v5, La1/a;->g:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_32

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v5, La1/a;->g:J

    iget v4, v5, La1/a;->i:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_32

    goto :goto_19

    :cond_32
    invoke-virtual {v0}, La1/e;->e()Z

    move-result v2

    if-nez v2, :cond_33

    :goto_19
    iput-boolean v8, v0, La1/e;->o:Z

    goto :goto_1a

    :cond_33
    iget-boolean v2, v0, La1/e;->n:Z

    iget-object v3, v0, La1/e;->c:Landroid/widget/ListView;

    if-eqz v2, :cond_34

    iput-boolean v8, v0, La1/e;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_34
    iget-wide v8, v5, La1/a;->f:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_35

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, La1/a;->a(J)F

    move-result v2

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    iget-wide v8, v5, La1/a;->f:J

    sub-long v8, v6, v8

    iput-wide v6, v5, La1/a;->f:J

    long-to-float v4, v8

    mul-float/2addr v4, v2

    iget v2, v5, La1/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, La1/e;->q:Lk/g1;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_1a
    return-void

    :cond_35
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
