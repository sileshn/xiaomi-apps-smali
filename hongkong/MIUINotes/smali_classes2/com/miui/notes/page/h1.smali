.class public Lcom/miui/notes/page/h1;
.super Lmiuix/appcompat/app/y0;
.source "SourceFile"


# instance fields
.field public C:I

.field public final I:Landroid/os/Handler;

.field public final J:Lcom/miui/notes/page/d1;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Lcom/miui/notes/page/g1;

.field public N:Lcom/miui/notes/page/d1;

.field public final O:Lac/c0;

.field public P:Lcom/miui/notes/page/x0;

.field public Q:Lcom/miui/notes/page/b1;

.field public R:Z

.field public a:Landroid/widget/EditText;

.field public b:Lmiuix/recyclerview/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lpo/c;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z

.field public o:Z

.field public p:J

.field public q:Lcom/miui/notes/page/d0;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public x:Lro/d;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmiuix/appcompat/app/y0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->k:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/page/h1;->l:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/miui/notes/page/h1;->m:J

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->n:Z

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->o:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/miui/notes/page/h1;->p:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/notes/page/h1;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/notes/page/h1;->s:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->y:Z

    iput v0, p0, Lcom/miui/notes/page/h1;->C:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    new-instance v1, Lcom/miui/notes/page/d1;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    iput-object v1, p0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    iput-object v2, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->L:Z

    new-instance v0, Lac/c0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/page/h1;->O:Lac/c0;

    return-void
.end method

.method public static A0(Lko/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lko/b;->o()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x31

    goto :goto_2

    :cond_3
    const/16 v4, 0x30

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B0(Lko/b;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lko/b;->o()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x31

    goto :goto_1

    :cond_0
    const/16 v3, 0x30

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/notes/page/h1;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/miui/notes/page/h1;->p:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/miui/notes/page/h1;->o:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/notes/page/h1;->p:J

    iget-object v1, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/notes/page/h1;->q:Lcom/miui/notes/page/d0;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/notes/page/h1;->q:Lcom/miui/notes/page/d0;

    if-eqz v0, :cond_3

    const-string p0, "cancelPendingAutoFocus: "

    const-string v0, "msg"

    const-string v1, "TodoItemDetailFragment"

    invoke-static {p0, p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final D0()V
    .locals 15

    iget-object v0, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v0, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/q0;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lcom/miui/notes/page/q0;->k:Z

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lpo/c;->c:Lko/b;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v1}, Lko/b;->o()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v5, :cond_4

    move v14, v5

    goto :goto_1

    :cond_4
    move v14, v4

    :goto_1
    const-string v3, ""

    if-eqz v14, :cond_6

    iget-object v2, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    move-object v12, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lko/b;->o()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v1, v4}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_8

    move-object v1, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    move-object v12, v1

    move-object v13, v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_a

    move-object v4, v3

    goto :goto_5

    :cond_a
    move-object v4, v13

    :goto_5
    const-string/jumbo v5, "|F-1"

    invoke-static {v1, v4, v5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    iget-object v4, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    if-eqz v4, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v13, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, v13

    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "|F"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    iput-object v1, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    const/4 v11, -0x1

    iget-wide v7, v0, Lcom/miui/notes/page/q0;->a:J

    const/4 v9, 0x3

    const/4 v10, 0x2

    invoke-virtual/range {v6 .. v14}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_7
    return-void
.end method

.method public final E0()Z
    .locals 7

    iget-object p0, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpo/c;->c:Lko/b;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lko/b;->o()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    const-string/jumbo v6, "\ufeff"

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method public final F0(Z)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpo/c;->c:Lko/b;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    const-string v2, "TodoItemDetailFragment"

    if-nez v6, :cond_1

    const-string v0, "saveContent: skip, current is null"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lko/b;->o()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    const/4 v11, 0x3

    const-wide/16 v8, 0x0

    if-ge v7, v4, :cond_c

    invoke-virtual {v6, v7}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v10

    const-string v12, ""

    if-nez v10, :cond_2

    move-object v10, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-nez v10, :cond_3

    move-object v10, v12

    :cond_3
    const-string/jumbo v13, "\ufeff"

    invoke-virtual {v10, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    iput-boolean v5, v0, Lcom/miui/notes/page/h1;->n:Z

    iget-object v4, v0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    if-nez v4, :cond_4

    :goto_3
    move-object v7, v12

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :goto_4
    iget-boolean v4, v0, Lcom/miui/notes/page/h1;->k:Z

    if-eqz v4, :cond_5

    move-object v4, v7

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    invoke-static {v6, v4}, Lcom/miui/notes/page/h1;->A0(Lko/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/miui/notes/page/h1;->r:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v0, "saveContent: skip, content unchanged"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "saveContent: save, hasSon="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v0, Lcom/miui/notes/page/h1;->k:Z

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", allowDelete="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "msg"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v9, v8

    iget-object v8, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-boolean v2, v0, Lcom/miui/notes/page/h1;->k:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "title"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/page/q0;

    iget-wide v13, v4, Lcom/miui/notes/page/q0;->a:J

    cmp-long v9, v13, v9

    if-lez v9, :cond_9

    const/4 v9, 0x1

    if-nez v2, :cond_7

    invoke-virtual {v6}, Lko/b;->o()I

    move-result v2

    if-le v2, v9, :cond_8

    :cond_7
    move v5, v9

    :cond_8
    invoke-static {v8}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    move-object v9, v4

    new-instance v4, Lcom/miui/notes/page/u0;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/miui/notes/page/u0;-><init>(ZLko/b;Ljava/lang/String;Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;Lwu/e;)V

    invoke-static {v2, v3, v3, v4, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_9
    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/miui/notes/page/b1;->d:Landroidx/lifecycle/q0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_a
    iput-object v12, v0, Lcom/miui/notes/page/h1;->r:Ljava/lang/String;

    return-void

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_c
    move-wide v9, v8

    if-nez v1, :cond_d

    const-string v0, "saveContent: allSubEmpty but auto-save, skip delete"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v1, "saveContent: allSubEmpty, delete todo"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object v2, v0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v1, v1, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/page/q0;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/miui/notes/page/q0;->a:J

    :goto_6
    move-wide v13, v1

    goto :goto_7

    :cond_e
    const-wide/16 v1, -0x1

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v2, v1, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    iget-wide v4, v2, Lcom/miui/notes/page/q0;->a:J

    cmp-long v2, v4, v9

    if-gtz v2, :cond_f

    goto :goto_8

    :cond_f
    iget-wide v6, v1, Lcom/miui/notes/page/x0;->c:J

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v15, Lcom/miui/notes/page/r0;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v15 .. v21}, Lcom/miui/notes/page/r0;-><init>(Lcom/miui/notes/page/x0;JJLwu/e;)V

    invoke-static {v2, v3, v3, v15, v11}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_8
    iget-object v12, v0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    if-eqz v12, :cond_10

    cmp-long v1, v13, v9

    if-lez v1, :cond_10

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x3

    const/16 v17, -0x1

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v20}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    iput-object v3, v0, Lcom/miui/notes/page/h1;->r:Ljava/lang/String;

    return-void
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x320

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final H0()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object v2, v2, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v2}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/page/q0;

    if-eqz v2, :cond_8

    iget-boolean v3, v2, Lcom/miui/notes/page/q0;->k:Z

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v3, p0, Lcom/miui/notes/page/h1;->n:Z

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->E0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_3
    iget-wide v3, v2, Lcom/miui/notes/page/q0;->g:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-lez v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v6

    :goto_0
    new-instance v4, Lro/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Llq/b;

    invoke-direct {v7, p0, v1}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iget v2, v2, Lcom/miui/notes/page/q0;->h:I

    invoke-direct {v4, v5, v7, v2}, Lro/d;-><init>(Landroid/content/Context;Lro/c;I)V

    iput-object v4, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    new-instance v2, Lbn/f;

    invoke-direct {v2, p0, v0}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lro/d;->H(J)V

    :cond_5
    iput-boolean v0, p0, Lcom/miui/notes/page/h1;->y:Z

    const-string/jumbo v0, "showRemindTimePicker"

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v6

    :cond_6
    if-eqz v6, :cond_7

    iget-object v2, v6, Lx0/v1;->a:Lx0/s1;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lx0/s1;->p(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ln/l;

    invoke-direct {v3, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lt6/r5;->f(Landroid/content/Context;Landroid/view/View;Lj9/q;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_7
    iget-object p0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final I0(Lko/b;)V
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lko/b;->o()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string/jumbo v3, "syncTitleVisibility: shouldShow="

    const-string v4, " currentVisibility="

    invoke-static {v3, v4, v0}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " editIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iget-object v4, v4, Lpo/c;->a:Lfm/e;

    iget v4, v4, Lfm/e;->a:I

    const-string v5, "msg"

    const-string v6, "TodoItemDetailFragment"

    invoke-static {v3, v4, v5, v6}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v0, "syncTitleVisibility: title GONE\u2192VISIBLE"

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/miui/notes/page/h1;->O:Lac/c0;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v1, p0, Lcom/miui/notes/page/h1;->k:Z

    iget-object p1, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    new-instance v0, Lcom/miui/notes/page/d1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/miui/notes/page/h1;->k:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final J0()V
    .locals 8

    iget-boolean v0, p0, Lcom/miui/notes/page/h1;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {v3}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/page/q0;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    const-wide/16 v4, 0x0

    iget-wide v6, v3, Lcom/miui/notes/page/q0;->g:J

    cmp-long v3, v6, v4

    if-lez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/miui/notes/page/h1;->C:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/miui/notes/page/h1;->C:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "TodoItemDetailFragment"

    const-string v0, "onConfigurationChanged: rotated with remind picker showing, reshow it"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/miui/notes/page/h1;->y:Z

    return-void

    :cond_3
    new-instance v0, Lcom/miui/notes/page/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/miui/notes/page/h1;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070550

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "TodoItemDetailFragment"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/w1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v1, Lcom/miui/notes/page/x0;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/x0;

    iput-object v0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    new-instance v0, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v1, Lcom/miui/notes/page/b1;

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/b1;

    iput-object v0, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v2, "state_is_new_placeholder"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/page/h1;->n:Z

    goto :goto_0

    :cond_0
    const-string p1, "is_new_placeholder"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/page/h1;->n:Z

    :goto_0
    const-string/jumbo p1, "todo_id"

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/miui/notes/page/h1;->n:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/page/h1;->o:Z

    iput-wide v0, p0, Lcom/miui/notes/page/h1;->p:J

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/page/x0;->c(J)V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v1, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    :cond_0
    const-string v0, "TodoItemDetailFragment"

    const-string v2, "onDestroyView: flush + cancel pending auto-save"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onDestroyView"

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object v2, p0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/miui/notes/page/h1;->F0(Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/miui/notes/page/h1;->N:Lcom/miui/notes/page/d1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lx0/u0;->n(Landroid/view/View;Lhw/c;)V

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_2
    iput-object v1, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d030c

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/m0;->onPause()V

    const-string v0, "onPause"

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/page/h1;->n:Z

    const-string v1, "TodoItemDetailFragment"

    if-eqz v0, :cond_0

    const-string p0, "onPause: skip flush for new placeholder todo"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onPause: flush current todo"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/h1;->F0(Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "state_is_new_placeholder"

    iget-boolean p0, p0, Lcom/miui/notes/page/h1;->n:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "todo_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "onUpdateArguments"

    invoke-virtual {p0, v2}, Lcom/miui/notes/page/h1;->C0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object v3, p0, Lcom/miui/notes/page/h1;->J:Lcom/miui/notes/page/d1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/miui/notes/page/h1;->F0(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/miui/notes/page/h1;->K:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iget-object v3, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_1
    const-string v3, "is_new_placeholder"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/notes/page/h1;->n:Z

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lcom/miui/notes/page/h1;->o:Z

    iput-wide v0, p0, Lcom/miui/notes/page/h1;->p:J

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/page/x0;->c(J)V

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "TodoItemDetailFragment"

    const-string v3, "onViewInflated"

    invoke-static {p2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/miui/notes/page/h1;->R:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/miui/notes/page/h1;->C:I

    const p2, 0x7f0a03b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    const p2, 0x7f0a084f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a056a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    const p2, 0x7f0a0530

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/notes/page/h1;->d:Landroid/widget/ImageView;

    const p2, 0x7f0a0a72

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/notes/page/h1;->e:Landroid/widget/TextView;

    const p2, 0x7f0a0ae0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/page/h1;->f:Landroid/view/View;

    const p2, 0x7f0a0531

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    const p2, 0x7f0a0345

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/page/h1;->h:Landroid/view/View;

    iget-object p2, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-static {p2}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/miui/notes/page/h1;->O:Lac/c0;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance p2, Lpo/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2, v1}, Lpo/c;-><init>(Z)V

    iput-object p2, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    iget-object p2, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    iput-boolean v2, p2, Lpo/c;->h:Z

    new-instance v3, Lk4/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p2, Lpo/c;->j:Lpo/d;

    new-instance v3, Lk4/d;

    invoke-direct {v3, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object v3, p2, Lpo/c;->n:Lpo/i;

    iget-object p2, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v3, Lpo/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070571

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lpo/j;-><init>(II)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    iget-object p2, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/miui/notes/page/h1;->j:Lpo/c;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const p2, 0x7f0a0344

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object p2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    new-instance p2, Lcom/miui/notes/page/f1;

    invoke-direct {p2, p0, v1}, Lcom/miui/notes/page/f1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->i:Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iget-object p2, p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-nez p2, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    iget-boolean p2, p2, Lmiuix/view/m;->g:Z

    :goto_0
    if-eqz p2, :cond_4

    sget-object p2, Lcz/k;->a:Lo00/d;

    invoke-static {p2}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    new-instance p2, Lcom/miui/notes/page/f1;

    invoke-direct {p2, p0, v2}, Lcom/miui/notes/page/f1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    new-instance p2, Lcom/miui/notes/page/f1;

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/f1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Lf/d;->s(Z)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    :goto_2
    iget-object p1, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object p1, p1, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v3, Lcom/miui/notes/page/e1;

    invoke-direct {v3, p0, v2}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object p1, p1, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v3, Lcom/miui/notes/page/e1;

    invoke-direct {v3, p0, v0}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object p1, p1, Lcom/miui/notes/page/b1;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/e1;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object p1, p1, Lcom/miui/notes/page/x0;->f:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/e1;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    iget-object p1, p1, Lcom/miui/notes/page/x0;->h:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/e1;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->h:Landroid/view/View;

    if-eqz p1, :cond_6

    new-array p2, v2, [Z

    aput-boolean v1, p2, v1

    new-array v0, v2, [Z

    aput-boolean v1, v0, v1

    new-instance v3, Lqo/a;

    invoke-direct {v3, p2, p1, v0}, Lqo/a;-><init>([ZLandroid/view/View;[Z)V

    invoke-static {p1, v3}, Lx0/u0;->n(Landroid/view/View;Lhw/c;)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v3, 0xa

    invoke-direct {v0, p2, v3}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_6
    iget-object p1, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object p1, p1, Lcom/miui/notes/page/b1;->g:Landroidx/lifecycle/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/page/e1;

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/e1;-><init>(Lcom/miui/notes/page/h1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    if-nez p1, :cond_7

    new-instance p1, Lcom/miui/notes/page/d1;

    invoke-direct {p1, p0, v2}, Lcom/miui/notes/page/d1;-><init>(Lcom/miui/notes/page/h1;I)V

    iput-object p1, p0, Lcom/miui/notes/page/h1;->N:Lcom/miui/notes/page/d1;

    new-instance p1, Lcom/miui/notes/page/g1;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, p2, v1}, Lcom/miui/notes/page/g1;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    iput-object p1, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "content://com.miui.todo.provider/todo/private"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/notes/page/h1;->M:Lcom/miui/notes/page/g1;

    invoke-virtual {p1, p2, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_7
    return-void
.end method

.method public final y0(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/page/h1;->c:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    if-nez p1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/page/h1;->d:Landroid/widget/ImageView;

    invoke-static {v3, v0}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/miui/notes/page/h1;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/page/h1;->f:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->f:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/page/h1;->f:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/page/h1;->f:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/h1;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ForegroundColorSpan;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt6/j5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060ce0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/16 v4, 0x21

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
