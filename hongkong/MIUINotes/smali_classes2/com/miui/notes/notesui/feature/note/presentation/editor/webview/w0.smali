.class public Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V
    .locals 6

    iget-object p1, p1, Lg0/e;->d:Lg0/n;

    iget-object v0, p1, Lg0/n;->c:Lg0/k;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-object v1, v0, Lf0/d;->d:Lg0/j;

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Lf0/d;->e:Lg0/l;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Lg0/k;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Lg0/k;->a:Lg0/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lg0/k;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Lg0/k;->a:Lg0/n;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Lg0/n;->c:Lg0/k;

    iget-object v0, p4, Lg0/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lg0/n;->h:Lg0/e;

    iget-object v1, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/d;

    instance-of v3, v2, Lg0/e;

    if-eqz v3, :cond_2

    check-cast v2, Lg0/e;

    invoke-virtual {p0, v2, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lg0/n;->i:Lg0/e;

    iget-object v2, v1, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/d;

    instance-of v4, v3, Lg0/e;

    if-eqz v4, :cond_4

    check-cast v3, Lg0/e;

    invoke-virtual {p0, v3, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-ne p2, v2, :cond_7

    instance-of v3, p1, Lg0/l;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lg0/l;

    iget-object v3, v3, Lg0/l;->k:Lg0/e;

    iget-object v3, v3, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0/d;

    instance-of v5, v4, Lg0/e;

    if-eqz v5, :cond_6

    check-cast v4, Lg0/e;

    invoke-virtual {p0, v4, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/e;

    invoke-virtual {p0, v3, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/e;

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_4

    :cond_9
    if-ne p2, v2, :cond_a

    instance-of v0, p1, Lg0/l;

    if-eqz v0, :cond_a

    check-cast p1, Lg0/l;

    iget-object p1, p1, Lg0/l;->k:Lg0/e;

    iget-object p1, p1, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/e;

    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public b()V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_5
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_8

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    xor-int/2addr v3, v1

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_9

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    xor-int/2addr v1, v3

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    sget-boolean v1, Lhz/a;->b:Z

    if-nez v1, :cond_b

    sget-boolean v1, Lhz/a;->e:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lhz/b;->a()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_b

    :cond_a
    move v2, v0

    :cond_b
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Loj/u4;

    invoke-direct {v1, p0, v2}, Loj/u4;-><init>(Loj/a5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public c(Lf0/e;)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v1, v0, Lf0/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lf0/d;

    iget-object v2, v8, Lf0/d;->p0:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v9, 0x1

    aget v2, v2, v9

    iget v5, v8, Lf0/d;->g0:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    iput-boolean v9, v8, Lf0/d;->a:Z

    goto :goto_0

    :cond_1
    iget v5, v8, Lf0/d;->w:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v10

    const/4 v7, 0x3

    const/4 v11, 0x2

    if-gez v6, :cond_2

    if-ne v4, v7, :cond_2

    iput v11, v8, Lf0/d;->r:I

    :cond_2
    iget v6, v8, Lf0/d;->z:F

    cmpg-float v12, v6, v10

    if-gez v12, :cond_3

    if-ne v2, v7, :cond_3

    iput v11, v8, Lf0/d;->s:I

    :cond_3
    iget v12, v8, Lf0/d;->W:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-lez v12, :cond_9

    if-ne v4, v7, :cond_5

    if-eq v2, v13, :cond_4

    if-ne v2, v14, :cond_5

    :cond_4
    iput v7, v8, Lf0/d;->r:I

    goto :goto_1

    :cond_5
    if-ne v2, v7, :cond_7

    if-eq v4, v13, :cond_6

    if-ne v4, v14, :cond_7

    :cond_6
    iput v7, v8, Lf0/d;->s:I

    goto :goto_1

    :cond_7
    if-ne v4, v7, :cond_9

    if-ne v2, v7, :cond_9

    iget v12, v8, Lf0/d;->r:I

    if-nez v12, :cond_8

    iput v7, v8, Lf0/d;->r:I

    :cond_8
    iget v12, v8, Lf0/d;->s:I

    if-nez v12, :cond_9

    iput v7, v8, Lf0/d;->s:I

    :cond_9
    :goto_1
    iget-object v12, v8, Lf0/d;->K:Lf0/c;

    iget-object v15, v8, Lf0/d;->I:Lf0/c;

    move/from16 v16, v3

    if-ne v4, v7, :cond_b

    iget v3, v8, Lf0/d;->r:I

    if-ne v3, v9, :cond_b

    iget-object v3, v15, Lf0/c;->f:Lf0/c;

    if-eqz v3, :cond_a

    iget-object v3, v12, Lf0/c;->f:Lf0/c;

    if-nez v3, :cond_b

    :cond_a
    move v4, v13

    :cond_b
    iget-object v3, v8, Lf0/d;->L:Lf0/c;

    move/from16 v17, v10

    iget-object v10, v8, Lf0/d;->J:Lf0/c;

    if-ne v2, v7, :cond_d

    iget v11, v8, Lf0/d;->s:I

    if-ne v11, v9, :cond_d

    iget-object v11, v10, Lf0/c;->f:Lf0/c;

    if-eqz v11, :cond_c

    iget-object v11, v3, Lf0/c;->f:Lf0/c;

    if-nez v11, :cond_d

    :cond_c
    move v2, v13

    :cond_d
    iget-object v11, v8, Lf0/d;->d:Lg0/j;

    iput v4, v11, Lg0/n;->d:I

    iget v9, v8, Lf0/d;->r:I

    iput v9, v11, Lg0/n;->a:I

    iget-object v11, v8, Lf0/d;->e:Lg0/l;

    iput v2, v11, Lg0/n;->d:I

    iget v7, v8, Lf0/d;->s:I

    iput v7, v11, Lg0/n;->a:I

    const/4 v11, 0x4

    if-eq v4, v11, :cond_e

    if-eq v4, v14, :cond_e

    if-ne v4, v13, :cond_10

    :cond_e
    if-eq v2, v11, :cond_f

    if-eq v2, v14, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    move v6, v2

    goto/16 :goto_b

    :cond_10
    iget-object v3, v0, Lf0/d;->p0:[I

    iget-object v10, v8, Lf0/d;->Q:[Lf0/c;

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v15, 0x3

    if-ne v4, v15, :cond_1a

    if-eq v2, v13, :cond_12

    if-ne v2, v14, :cond_11

    goto :goto_2

    :cond_11
    move/from16 v21, v6

    move v6, v2

    move v2, v15

    move v15, v4

    move v4, v13

    move/from16 v13, v21

    goto/16 :goto_5

    :cond_12
    :goto_2
    if-ne v9, v15, :cond_14

    if-ne v2, v13, :cond_13

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v6, v13

    move-object/from16 v3, p0

    move v4, v13

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    :cond_13
    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v7

    int-to-float v2, v7

    iget v3, v8, Lf0/d;->W:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v12

    float-to-int v5, v2

    move v6, v14

    move-object/from16 v3, p0

    move v4, v14

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v13, 0x1

    iput-boolean v13, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_14
    move v15, v4

    move v4, v13

    const/4 v13, 0x1

    if-ne v9, v13, :cond_15

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    iput v3, v2, Lg0/f;->m:I

    goto/16 :goto_0

    :cond_15
    move v13, v6

    move v6, v2

    const/4 v2, 0x2

    if-ne v9, v2, :cond_18

    aget v2, v3, v16

    if-eq v2, v14, :cond_17

    if-ne v2, v11, :cond_16

    goto :goto_4

    :cond_16
    :goto_3
    const/4 v2, 0x3

    goto :goto_5

    :cond_17
    :goto_4
    invoke-virtual {v0}, Lf0/d;->q()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v5, v2

    add-float/2addr v5, v12

    float-to-int v5, v5

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v7

    move-object/from16 v3, p0

    move v4, v14

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_18
    const/16 v19, 0x1

    aget-object v2, v10, v16

    iget-object v2, v2, Lf0/c;->f:Lf0/c;

    if-eqz v2, :cond_19

    aget-object v2, v10, v19

    iget-object v2, v2, Lf0/c;->f:Lf0/c;

    if-nez v2, :cond_16

    :cond_19
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_1a
    move v15, v4

    move v4, v13

    move v13, v6

    move v6, v2

    goto :goto_3

    :goto_5
    if-ne v6, v2, :cond_26

    if-eq v15, v4, :cond_1c

    if-ne v15, v14, :cond_1b

    goto :goto_6

    :cond_1b
    move v10, v15

    move v15, v4

    move v4, v10

    move v10, v2

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_1c
    :goto_6
    if-ne v7, v2, :cond_1f

    if-ne v15, v4, :cond_1d

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    :cond_1d
    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v5

    iget v2, v8, Lf0/d;->W:F

    iget v3, v8, Lf0/d;->X:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1e

    div-float v2, v17, v2

    :cond_1e
    int-to-float v3, v5

    mul-float/2addr v3, v2

    add-float/2addr v3, v12

    float-to-int v7, v3

    move v6, v14

    move-object/from16 v3, p0

    move v4, v14

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_1f
    const/4 v2, 0x1

    if-ne v7, v2, :cond_20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move v6, v4

    move v4, v15

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    iput v3, v2, Lg0/f;->m:I

    goto/16 :goto_0

    :cond_20
    move/from16 v17, v15

    move v15, v4

    const/4 v4, 0x2

    if-ne v7, v4, :cond_24

    aget v4, v3, v2

    if-eq v4, v14, :cond_23

    if-ne v4, v11, :cond_21

    goto :goto_8

    :cond_21
    move/from16 v4, v17

    :cond_22
    :goto_7
    const/4 v2, 0x1

    const/4 v10, 0x3

    goto/16 :goto_9

    :cond_23
    :goto_8
    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v5

    invoke-virtual {v0}, Lf0/d;->k()I

    move-result v2

    int-to-float v2, v2

    mul-float v6, v13, v2

    add-float/2addr v6, v12

    float-to-int v7, v6

    move-object/from16 v3, p0

    move v6, v14

    move/from16 v4, v17

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_24
    move/from16 v18, v4

    move/from16 v4, v17

    aget-object v2, v10, v18

    iget-object v2, v2, Lf0/c;->f:Lf0/c;

    if-eqz v2, :cond_25

    const/16 v20, 0x3

    aget-object v2, v10, v20

    iget-object v2, v2, Lf0/c;->f:Lf0/c;

    if-nez v2, :cond_22

    :cond_25
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move v4, v15

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_26
    move v2, v15

    move v15, v4

    move v4, v2

    goto :goto_7

    :goto_9
    if-ne v4, v10, :cond_0

    if-ne v6, v10, :cond_0

    if-eq v9, v2, :cond_28

    if-ne v7, v2, :cond_27

    goto :goto_a

    :cond_27
    const/4 v4, 0x2

    if-ne v7, v4, :cond_0

    if-ne v9, v4, :cond_0

    aget v4, v3, v16

    if-ne v4, v14, :cond_0

    aget v3, v3, v2

    if-ne v3, v14, :cond_0

    invoke-virtual {v0}, Lf0/d;->q()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v5, v2

    add-float/2addr v5, v12

    float-to-int v5, v5

    invoke-virtual {v0}, Lf0/d;->k()I

    move-result v2

    int-to-float v2, v2

    mul-float v6, v13, v2

    add-float/2addr v6, v12

    float-to-int v7, v6

    move v6, v14

    move-object/from16 v3, p0

    move v4, v14

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_28
    :goto_a
    const/4 v7, 0x0

    const/4 v5, 0x0

    move v6, v15

    move-object/from16 v3, p0

    move v4, v15

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    iput v3, v2, Lg0/f;->m:I

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    iput v3, v2, Lg0/f;->m:I

    goto/16 :goto_0

    :goto_b
    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v2

    if-ne v4, v11, :cond_29

    invoke-virtual {v0}, Lf0/d;->q()I

    move-result v2

    iget v4, v15, Lf0/c;->g:I

    sub-int/2addr v2, v4

    iget v4, v12, Lf0/c;->g:I

    sub-int/2addr v2, v4

    move v4, v14

    :cond_29
    move v5, v2

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v2

    if-ne v6, v11, :cond_2a

    invoke-virtual {v0}, Lf0/d;->k()I

    move-result v2

    iget v6, v10, Lf0/c;->g:I

    sub-int/2addr v2, v6

    iget v3, v3, Lf0/c;->g:I

    sub-int/2addr v2, v3

    move v6, v14

    :cond_2a
    move-object/from16 v3, p0

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iget-object v2, v8, Lf0/d;->d:Lg0/j;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    iget-object v2, v8, Lf0/d;->e:Lg0/l;

    iget-object v2, v2, Lg0/n;->e:Lg0/f;

    invoke-virtual {v8}, Lf0/d;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Lg0/f;->d(I)V

    const/4 v2, 0x1

    iput-boolean v2, v8, Lf0/d;->a:Z

    goto/16 :goto_0

    :cond_2b
    return-void
.end method

.method public d()V
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v1, Lf0/e;

    iget-object v2, v1, Lf0/d;->d:Lg0/j;

    invoke-virtual {v2}, Lg0/j;->f()V

    iget-object v2, v1, Lf0/d;->e:Lg0/l;

    invoke-virtual {v2}, Lg0/l;->f()V

    iget-object v2, v1, Lf0/d;->d:Lg0/j;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lf0/d;->e:Lg0/l;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lf0/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0/d;

    instance-of v7, v4, Lf0/h;

    if-eqz v7, :cond_1

    new-instance v5, Lg0/h;

    invoke-direct {v5, v4}, Lg0/n;-><init>(Lf0/d;)V

    iget-object v6, v4, Lf0/d;->d:Lg0/j;

    invoke-virtual {v6}, Lg0/j;->f()V

    iget-object v6, v4, Lf0/d;->e:Lg0/l;

    invoke-virtual {v6}, Lg0/l;->f()V

    check-cast v4, Lf0/h;

    iget v4, v4, Lf0/h;->u0:I

    iput v4, v5, Lg0/n;->f:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lf0/d;->x()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v4, Lf0/d;->b:Lg0/c;

    if-nez v7, :cond_2

    new-instance v7, Lg0/c;

    invoke-direct {v7, v4, v6}, Lg0/c;-><init>(Lf0/d;I)V

    iput-object v7, v4, Lf0/d;->b:Lg0/c;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v6, v4, Lf0/d;->b:Lg0/c;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v4, Lf0/d;->d:Lg0/j;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lf0/d;->y()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, Lf0/d;->c:Lg0/c;

    if-nez v6, :cond_5

    new-instance v6, Lg0/c;

    invoke-direct {v6, v4, v5}, Lg0/c;-><init>(Lf0/d;I)V

    iput-object v6, v4, Lf0/d;->c:Lg0/c;

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v5, v4, Lf0/d;->c:Lg0/c;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v5, v4, Lf0/d;->e:Lg0/l;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v5, v4, Lf0/i;

    if-eqz v5, :cond_0

    new-instance v5, Lg0/i;

    invoke-direct {v5, v4}, Lg0/n;-><init>(Lf0/d;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg0/n;

    invoke-virtual {v3}, Lg0/n;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/n;

    iget-object v3, v2, Lg0/n;->b:Lf0/d;

    if-ne v3, v1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lg0/n;->d()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v1, Lf0/e;

    iget-object v2, v1, Lf0/d;->d:Lg0/j;

    invoke-virtual {p0, v2, v6, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g(Lg0/n;ILjava/util/ArrayList;)V

    iget-object v1, v1, Lf0/d;->e:Lg0/l;

    invoke-virtual {p0, v1, v5, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g(Lg0/n;ILjava/util/ArrayList;)V

    iput-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    return-void
.end method

.method public e(Lf0/e;I)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg0/k;

    iget-object v9, v9, Lg0/k;->a:Lg0/n;

    instance-of v10, v9, Lg0/c;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lg0/c;

    iget v10, v10, Lg0/n;->f:I

    if-eq v10, v2, :cond_2

    :goto_1
    move-object/from16 p0, v1

    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v10, v9, Lg0/j;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_1
    instance-of v10, v9, Lg0/l;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v10, v0, Lf0/d;->d:Lg0/j;

    :goto_2
    iget-object v10, v10, Lg0/n;->h:Lg0/e;

    goto :goto_3

    :cond_3
    iget-object v10, v0, Lf0/d;->e:Lg0/l;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v11, v0, Lf0/d;->d:Lg0/j;

    :goto_4
    iget-object v11, v11, Lg0/n;->i:Lg0/e;

    goto :goto_5

    :cond_4
    iget-object v11, v0, Lf0/d;->e:Lg0/l;

    goto :goto_4

    :goto_5
    iget-object v12, v9, Lg0/n;->h:Lg0/e;

    iget-object v12, v12, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v9, Lg0/n;->i:Lg0/e;

    iget-object v13, v12, Lg0/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lg0/n;->j()J

    move-result-wide v13

    iget-object v15, v9, Lg0/n;->h:Lg0/e;

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v15, v4, v5}, Lg0/k;->b(Lg0/e;J)J

    move-result-wide v10

    move-object/from16 p0, v1

    invoke-static {v12, v4, v5}, Lg0/k;->a(Lg0/e;J)J

    move-result-wide v0

    sub-long/2addr v10, v13

    iget v4, v12, Lg0/e;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v13

    iget v4, v15, Lg0/e;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_6

    sub-long/2addr v0, v4

    :cond_6
    iget-object v4, v9, Lg0/n;->b:Lf0/d;

    if-nez v2, :cond_7

    iget v4, v4, Lf0/d;->d0:F

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    iget v4, v4, Lf0/d;->e0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v13

    add-long/2addr v9, v0

    iget v0, v15, Lg0/e;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v12, Lg0/e;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_8

    :cond_a
    move-object/from16 p0, v1

    move/from16 v16, v6

    if-eqz v10, :cond_b

    iget v0, v15, Lg0/e;->f:I

    int-to-long v0, v0

    invoke-static {v15, v0, v1}, Lg0/k;->b(Lg0/e;J)J

    move-result-wide v0

    iget v4, v15, Lg0/e;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v13

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget v0, v12, Lg0/e;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lg0/k;->a(Lg0/e;J)J

    move-result-wide v0

    iget v4, v12, Lg0/e;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v13

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v15, Lg0/e;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Lg0/n;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v12, Lg0/e;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v7

    return v0
.end method

.method public f(Ljava/util/List;)Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast v0, Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    :try_start_0
    invoke-virtual {v3}, Lz30/c;->i()Lz30/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, v3, Lz30/c;->m:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->L(J)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {p1, v2}, Lf30/a;->c(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->s()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-wide v3, v2, Lz30/c;->m:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    iget v4, v2, Ly30/b;->b:I

    if-ge v3, v4, :cond_3

    new-instance v4, Lx30/b;

    invoke-virtual {v2, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-direct {v4, v5}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v4}, Lx30/b;->a()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    new-instance v5, Lv20/b;

    iget v6, v4, Lx30/b;->a:F

    iget v4, v4, Lx30/b;->b:F

    invoke-direct {v5, v6, v4}, Lv20/b;-><init>(FF)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast p0, Ly20/e;

    invoke-virtual {p0, p1, v1}, Ly20/e;->e(Ljava/util/ArrayList;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public g(Lg0/n;ILjava/util/ArrayList;)V
    .locals 4

    iget-object v0, p1, Lg0/n;->h:Lg0/e;

    iget-object v0, v0, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p1, Lg0/n;->i:Lg0/e;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d;

    instance-of v2, v1, Lg0/e;

    if-eqz v2, :cond_1

    check-cast v1, Lg0/e;

    invoke-virtual {p0, v1, p2, p3, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lg0/n;

    if-eqz v2, :cond_0

    check-cast v1, Lg0/n;

    iget-object v1, v1, Lg0/n;->h:Lg0/e;

    invoke-virtual {p0, v1, p2, p3, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/d;

    instance-of v2, v1, Lg0/e;

    if-eqz v2, :cond_4

    check-cast v1, Lg0/e;

    invoke-virtual {p0, v1, p2, p3, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lg0/n;

    if-eqz v2, :cond_3

    check-cast v1, Lg0/n;

    iget-object v1, v1, Lg0/n;->i:Lg0/e;

    invoke-virtual {p0, v1, p2, p3, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lg0/l;

    iget-object p1, p1, Lg0/l;->k:Lg0/e;

    iget-object p1, p1, Lg0/e;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/d;

    instance-of v1, v0, Lg0/e;

    if-eqz v1, :cond_6

    check-cast v0, Lg0/e;

    invoke-virtual {p0, v0, p2, p3, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a(Lg0/e;ILjava/util/ArrayList;Lg0/k;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public h()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    return-void
.end method

.method public i(IIIILf0/d;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    check-cast v0, Lg0/b;

    iput p1, v0, Lg0/b;->a:I

    iput p3, v0, Lg0/b;->b:I

    iput p2, v0, Lg0/b;->c:I

    iput p4, v0, Lg0/b;->d:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    check-cast p0, Li0/e;

    invoke-virtual {p0, p5, v0}, Li0/e;->b(Lf0/d;Lg0/b;)V

    iget p0, v0, Lg0/b;->e:I

    invoke-virtual {p5, p0}, Lf0/d;->O(I)V

    iget p0, v0, Lg0/b;->f:I

    invoke-virtual {p5, p0}, Lf0/d;->L(I)V

    iget-boolean p0, v0, Lg0/b;->h:Z

    iput-boolean p0, p5, Lf0/d;->E:Z

    iget p0, v0, Lg0/b;->g:I

    invoke-virtual {p5, p0}, Lf0/d;->I(I)V

    return-void
.end method

.method public j()V
    .locals 14

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-object v0, v0, Lf0/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lf0/d;

    iget-boolean v1, v7, Lf0/d;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v7, Lf0/d;->p0:[I

    const/4 v2, 0x0

    aget v8, v1, v2

    const/4 v9, 0x1

    aget v1, v1, v9

    iget v3, v7, Lf0/d;->r:I

    iget v4, v7, Lf0/d;->s:I

    const/4 v5, 0x2

    const/4 v10, 0x3

    if-eq v8, v5, :cond_2

    if-ne v8, v10, :cond_1

    if-ne v3, v9, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v9

    :goto_2
    if-eq v1, v5, :cond_3

    if-ne v1, v10, :cond_4

    if-ne v4, v9, :cond_4

    :cond_3
    move v2, v9

    :cond_4
    iget-object v4, v7, Lf0/d;->d:Lg0/j;

    iget-object v4, v4, Lg0/n;->e:Lg0/f;

    iget-boolean v6, v4, Lg0/e;->j:Z

    iget-object v11, v7, Lf0/d;->e:Lg0/l;

    iget-object v11, v11, Lg0/n;->e:Lg0/f;

    iget-boolean v12, v11, Lg0/e;->j:Z

    move v13, v3

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    if-eqz v12, :cond_5

    iget v4, v4, Lg0/e;->g:I

    iget v6, v11, Lg0/e;->g:I

    move v5, v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    iput-boolean v9, v7, Lf0/d;->a:Z

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v2, :cond_7

    iget v4, v4, Lg0/e;->g:I

    iget v6, v11, Lg0/e;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    if-ne v1, v10, :cond_6

    iget-object p0, v7, Lf0/d;->e:Lg0/l;

    iget-object p0, p0, Lg0/n;->e:Lg0/f;

    invoke-virtual {v7}, Lf0/d;->k()I

    move-result v1

    iput v1, p0, Lg0/f;->m:I

    goto :goto_3

    :cond_6
    iget-object p0, v7, Lf0/d;->e:Lg0/l;

    iget-object p0, p0, Lg0/n;->e:Lg0/f;

    invoke-virtual {v7}, Lf0/d;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lg0/f;->d(I)V

    iput-boolean v9, v7, Lf0/d;->a:Z

    goto :goto_3

    :cond_7
    move v2, v5

    move v5, v3

    move v3, v2

    move-object v2, p0

    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    iget v4, v4, Lg0/e;->g:I

    iget v6, v11, Lg0/e;->g:I

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->i(IIIILf0/d;)V

    if-ne v8, v10, :cond_8

    iget-object p0, v7, Lf0/d;->d:Lg0/j;

    iget-object p0, p0, Lg0/n;->e:Lg0/f;

    invoke-virtual {v7}, Lf0/d;->q()I

    move-result v1

    iput v1, p0, Lg0/f;->m:I

    goto :goto_3

    :cond_8
    iget-object p0, v7, Lf0/d;->d:Lg0/j;

    iget-object p0, p0, Lg0/n;->e:Lg0/f;

    invoke-virtual {v7}, Lf0/d;->q()I

    move-result v1

    invoke-virtual {p0, v1}, Lg0/f;->d(I)V

    iput-boolean v9, v7, Lf0/d;->a:Z

    :cond_9
    :goto_3
    iget-boolean p0, v7, Lf0/d;->a:Z

    if-eqz p0, :cond_a

    iget-object p0, v7, Lf0/d;->e:Lg0/l;

    iget-object p0, p0, Lg0/l;->l:Lg0/a;

    if-eqz p0, :cond_a

    iget v1, v7, Lf0/d;->a0:I

    invoke-virtual {p0, v1}, Lg0/f;->d(I)V

    :cond_a
    move-object p0, v2

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    return-void
.end method

.method public l(Landroid/view/Menu;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0096

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    const v0, 0x7f0a007c

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    const v0, 0x7f0a0060

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    const v0, 0x7f0a0085

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    const v0, 0x7f0a0075

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p1, Loj/q7;

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf/d;->g()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    const v1, 0x7f0805f7

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    if-eqz p0, :cond_2

    const v0, 0x7f080602

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method

.method public m(Landroid/view/MenuItem;)Z
    .locals 10

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    invoke-interface {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;->o0()V

    return v2

    :cond_0
    const v1, 0x7f0a0096

    const-string v3, "NoteEditorFragment"

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/q7;

    const-string p1, "onUndoClicked"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"undo\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return v2

    :cond_1
    const v1, 0x7f0a007c

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/q7;

    const-string p1, "onRedoClicked"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"redo\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return v2

    :cond_2
    const v1, 0x7f0a0060

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_9

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/q7;

    const-string p1, "onDoneClicked"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->y1()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Loj/a5;->T:Lll/e1;

    if-eqz p1, :cond_3

    sget-object v0, Lll/e1;->y1:Lll/k0;

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Lll/e1;->u(J)V

    :cond_3
    iput-boolean v2, p0, Loj/a5;->d1:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    invoke-virtual {p0}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    return v2

    :cond_4
    invoke-virtual {p0}, Loj/p4;->F2()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "onDoneClicked finishRecordingSync return"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    iput-boolean v2, p0, Loj/a5;->d1:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g()V

    invoke-virtual {p0}, Loj/a5;->Q0()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    invoke-virtual {p0}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    invoke-virtual {p0}, Loj/q7;->X1()V

    invoke-virtual {p0}, Loj/q7;->K1()V

    iget-wide v0, p0, Loj/a5;->B0:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_16

    iget-boolean p1, p0, Loj/a5;->X0:Z

    if-eqz p1, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-boolean p1, p0, Loj/a5;->C0:Z

    if-nez p1, :cond_16

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q:Z

    if-nez p1, :cond_16

    iget-boolean p1, p0, Loj/a5;->E0:Z

    if-eqz p1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Loj/a5;->y1()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "maybePurgeEmptyOnDone: check empty for noteId="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->y(J)V

    return v2

    :cond_9
    const/4 v1, 0x0

    const v6, 0x7f0a0085

    const/4 v7, 0x0

    if-ne v0, v6, :cond_e

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/q7;

    iget-wide v8, p0, Loj/a5;->B0:J

    const-string p1, "onShareClicked: noteId="

    invoke-static {v8, v9, p1, v3}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const-string p1, "onShareClicked"

    invoke-virtual {p0, p1}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-wide v8, p0, Loj/a5;->B0:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_d

    invoke-virtual {p0}, Loj/a5;->w1()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p1, p0, Loj/a5;->A0:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v4, Loj/wb;

    invoke-direct {v4, p1, p0, v1}, Loj/wb;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v3, v1, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v2

    :cond_d
    :goto_0
    sget p0, Lxh/n;->error_send_empty_note:I

    invoke-static {p1, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_e
    const v4, 0x7f0a0075

    if-ne v0, v4, :cond_17

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;

    check-cast p0, Loj/a5;

    instance-of v0, p1, Lmx/n;

    if-eqz v0, :cond_f

    check-cast p1, Lmx/n;

    goto :goto_1

    :cond_f
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_10

    iget-object p1, p1, Lmx/n;->C:Landroid/view/View;

    if-nez p1, :cond_11

    :cond_10
    iget-object p1, p0, Loj/a5;->T1:Landroid/view/View;

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_3

    :cond_11
    iget-boolean v0, p0, Loj/a5;->Y0:Z

    iget-boolean v4, p0, Loj/a5;->X0:Z

    const-string v5, "onMoreClicked isPrivate="

    const-string v6, ", isSubNote="

    invoke-static {v5, v0, v6, v4, v3}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "input_method"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v5, :cond_12

    move-object v1, v4

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :cond_12
    if-eqz v1, :cond_13

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v1, v4, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "onMoreClicked: caught IME animation conflict, ignored: "

    invoke-static {v4, v1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_14
    new-instance v0, Lll/h0;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Loj/a5;->q1:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_16

    const-wide/16 v3, 0xdc

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_15
    invoke-virtual {v0}, Lll/h0;->run()V

    :cond_16
    :goto_3
    return v2

    :cond_17
    return v7
.end method

.method public n(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    return-void
.end method

.method public o()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    return-void
.end method

.method public p()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    return-void
.end method

.method public q(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method
