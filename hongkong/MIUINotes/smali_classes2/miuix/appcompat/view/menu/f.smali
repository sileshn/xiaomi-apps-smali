.class public Lmiuix/appcompat/view/menu/f;
.super Lmiuix/appcompat/view/menu/e;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Z

.field public final l:Ljava/util/HashMap;

.field public final m:Z

.field public n:Ljava/util/HashMap;

.field public o:Ljava/util/HashMap;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/e;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/view/menu/e;->d:Z

    iput-boolean v1, p0, Lmiuix/appcompat/view/menu/e;->e:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/view/menu/f;->h:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/view/menu/f;->i:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    iput-boolean v1, p0, Lmiuix/appcompat/view/menu/f;->k:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/f;->p:Z

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/f;->q:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    iput-object v2, p0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    iput-boolean p2, p0, Lmiuix/appcompat/view/menu/f;->m:Z

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/view/menu/h;

    iget-object v2, v1, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmx/n;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(I)Lmiuix/appcompat/view/menu/h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    return-object p0
.end method

.method public final b(I)Lmx/n;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    iget-object p0, p0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    return-object p0
.end method

.method public final c(Ljava/util/HashMap;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/Boolean;

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p2, p0}, Lt6/l8;->c(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    array-length p3, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v1, p0, p3

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/view/menu/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lmx/n;->e:Ljava/lang/CharSequence;

    return-object p0

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(ILjava/util/ArrayList;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_1

    const/4 v4, -0x1

    move/from16 v5, p1

    if-eq v5, v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_1
    move/from16 v5, p1

    :cond_2
    move v4, v3

    :goto_0
    iget-object v6, v0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v4, :cond_4

    if-nez v8, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiuix/appcompat/view/menu/h;

    instance-of v10, v9, Lmiuix/appcompat/view/menu/i;

    if-eqz v10, :cond_5

    check-cast v9, Lmiuix/appcompat/view/menu/i;

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    iget-object v10, v9, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    iget-object v11, v0, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lmx/n;->isCheckable()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eqz p3, :cond_a

    iget-boolean v14, v0, Lmiuix/appcompat/view/menu/f;->k:Z

    if-eqz v14, :cond_7

    iget v14, v10, Lmx/n;->a:I

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lmx/n;->isChecked()Z

    move-result v15

    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move v12, v13

    :cond_9
    iput v12, v9, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-virtual {v9}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v7

    invoke-virtual {v10}, Lmx/n;->isChecked()Z

    move-result v9

    if-eq v9, v7, :cond_10

    invoke-virtual {v10, v7}, Lmx/n;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_10

    if-eqz v2, :cond_b

    invoke-virtual {v10}, Lmx/n;->isChecked()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v8, v3

    :cond_b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v10, v8, v3

    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v12, v13

    :cond_c
    iput v12, v9, Lmiuix/appcompat/view/menu/i;->d:I

    goto :goto_9

    :cond_d
    if-eqz p3, :cond_10

    if-eqz v10, :cond_e

    iget v7, v10, Lmx/n;->a:I

    goto :goto_7

    :cond_e
    move v7, v3

    :goto_7
    iget-boolean v9, v0, Lmiuix/appcompat/view/menu/f;->k:Z

    if-eqz v9, :cond_f

    goto :goto_8

    :cond_f
    move v7, v3

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_a
    return-void
.end method

.method public final g(Ljava/util/HashMap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/view/menu/f;->n:Ljava/util/HashMap;

    iget-object v0, p0, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/f;->p:Z

    return-void
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/f;->b(I)Lmx/n;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/h;

    iget p0, p0, Lmiuix/appcompat/view/menu/h;->b:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final h(Ljava/util/HashMap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/view/menu/f;->o:Ljava/util/HashMap;

    iget-object v0, p0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/f;->q:Z

    return-void
.end method

.method public final i(Z)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/view/menu/h;

    iget-object v4, v3, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    instance-of v5, v3, Lmiuix/appcompat/view/menu/i;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Lmiuix/appcompat/view/menu/i;

    iget-boolean v5, v5, Lmiuix/appcompat/view/menu/i;->c:Z

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-eqz p1, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmx/n;->hasSubMenu()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    :cond_4
    :goto_2
    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    iget v4, v4, Lmx/n;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final j(Lmx/l;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmiuix/appcompat/view/menu/f;->n:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lmiuix/appcompat/view/menu/f;->p:Z

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/view/menu/f;->g(Ljava/util/HashMap;)V

    :cond_0
    iget-object v2, v0, Lmiuix/appcompat/view/menu/f;->o:Ljava/util/HashMap;

    iget-object v3, v0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v4, v0, Lmiuix/appcompat/view/menu/f;->q:Z

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, Lmiuix/appcompat/view/menu/f;->h(Ljava/util/HashMap;)V

    :cond_1
    if-eqz p2, :cond_2a

    if-eqz v1, :cond_29

    iget-object v3, v0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    if-eqz v3, :cond_29

    iget-object v4, v0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_29

    iget-object v5, v0, Lmiuix/appcompat/view/menu/f;->h:Ljava/util/HashMap;

    if-nez v5, :cond_2

    goto/16 :goto_18

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-static {v1}, Lt6/l8;->a(Lmx/l;)V

    iget-boolean v6, v0, Lmiuix/appcompat/view/menu/f;->m:Z

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lmx/l;->j()V

    iget-object v1, v1, Lmx/l;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const-string v8, "miuix:hyperMenu:itemMultiSelect"

    const-string v9, "miuix:hyperMenu:itemForeignKey"

    const/4 v10, -0x1

    if-eqz v1, :cond_10

    iget-object v11, v0, Lmiuix/appcompat/view/menu/f;->i:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_b

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmx/n;

    iget v14, v13, Lmx/n;->b:I

    iget-object v15, v13, Lmx/n;->i:Landroid/content/Intent;

    iget-object v2, v13, Lmx/n;->h:Ljava/lang/CharSequence;

    if-eqz v15, :cond_5

    const-string v6, "miuix:hyperMenu:groupId"

    invoke-virtual {v15, v6, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    if-eq v6, v10, :cond_4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, -0x1

    goto :goto_2

    :cond_4
    move v7, v10

    move v6, v14

    :goto_2
    invoke-virtual {v15, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-nez v2, :cond_6

    const-string v2, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v15, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move v6, v14

    const/4 v10, -0x1

    :cond_6
    :goto_3
    if-ne v6, v14, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    new-instance v14, Lmiuix/appcompat/view/menu/i;

    invoke-direct {v14, v13}, Lmiuix/appcompat/view/menu/i;-><init>(Lmx/n;)V

    const/4 v13, -0x1

    if-eq v10, v13, :cond_9

    const/4 v10, 0x1

    iput-boolean v10, v14, Lmiuix/appcompat/view/menu/i;->c:Z

    goto :goto_4

    :cond_9
    const/4 v10, 0x1

    const/4 v13, 0x0

    iput-boolean v13, v14, Lmiuix/appcompat/view/menu/i;->c:Z

    :goto_4
    iput-object v2, v14, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    if-eqz v15, :cond_a

    const-string v2, "miuix:hyperMenu:itemShowSubtitle"

    invoke-virtual {v15, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v14, Lmiuix/appcompat/view/menu/i;->h:Z

    :cond_a
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    const/4 v10, -0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/appcompat/view/menu/h;

    iget-object v7, v7, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v8, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/appcompat/view/menu/h;

    instance-of v10, v7, Lmiuix/appcompat/view/menu/i;

    if-eqz v10, :cond_f

    check-cast v7, Lmiuix/appcompat/view/menu/i;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lmiuix/appcompat/view/menu/i;->g:Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "miuix:hyperMenu:groupForeignKey"

    if-eqz v6, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/appcompat/view/menu/h;

    iget-object v11, v11, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-nez v11, :cond_14

    :cond_13
    :goto_9
    const/4 v6, 0x1

    goto :goto_b

    :cond_14
    iget-object v12, v11, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v12, :cond_15

    invoke-virtual {v12, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_15
    iget v7, v11, Lmx/n;->b:I

    if-eqz v7, :cond_13

    if-ne v7, v6, :cond_13

    goto :goto_a

    :goto_b
    invoke-static {v10}, Lmiuix/appcompat/view/menu/f;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4, v6, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v6, Lmiuix/appcompat/view/menu/g;

    invoke-direct {v6}, Lmiuix/appcompat/view/menu/h;-><init>()V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x1

    sub-int/2addr v2, v10

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_c
    const/4 v13, -0x1

    goto :goto_d

    :cond_17
    const/4 v10, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v13, v4, v10}, Lmiuix/appcompat/view/menu/f;->f(ILjava/util/ArrayList;Z)V

    if-eqz v1, :cond_28

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v13, v6, :cond_26

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmx/n;

    if-nez v6, :cond_18

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_f

    :cond_18
    iget-object v10, v6, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v10, :cond_19

    const/4 v11, -0x1

    invoke-virtual {v10, v7, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    move/from16 v10, v17

    goto :goto_f

    :cond_19
    const/4 v11, -0x1

    move v10, v11

    :goto_f
    if-ne v10, v11, :cond_1b

    :cond_1a
    move-object/from16 v18, v1

    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_1b
    if-eqz v6, :cond_1a

    iget v6, v6, Lmx/n;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    if-ge v11, v12, :cond_1f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmiuix/appcompat/view/menu/h;

    iget-object v15, v12, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v15, :cond_1c

    iget-object v14, v15, Lmx/n;->i:Landroid/content/Intent;

    :cond_1c
    const/4 v15, -0x1

    if-eqz v14, :cond_1d

    invoke-virtual {v14, v9, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    goto :goto_11

    :cond_1d
    move v14, v15

    :goto_11
    if-eq v14, v15, :cond_1e

    if-ne v14, v10, :cond_1e

    move-object v14, v12

    goto :goto_12

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1f
    const/4 v15, -0x1

    :goto_12
    if-eqz v6, :cond_1a

    if-eqz v14, :cond_1a

    iget-object v10, v14, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lmx/n;->isVisible()Z

    move-result v11

    invoke-static {v6}, Lt6/l8;->b(Ljava/util/ArrayList;)Z

    move-result v12

    if-eq v11, v12, :cond_20

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v12, v10, Lmx/n;->a:I

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v11, v15}, Lmiuix/appcompat/view/menu/f;->f(ILjava/util/ArrayList;Z)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/view/menu/h;

    iget-object v6, v6, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v8, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    move v15, v6

    goto :goto_13

    :cond_22
    const/4 v15, 0x0

    :goto_13
    instance-of v6, v14, Lmiuix/appcompat/view/menu/i;

    move-object/from16 v18, v1

    if-eqz v6, :cond_23

    move-object v1, v14

    check-cast v1, Lmiuix/appcompat/view/menu/i;

    iget-boolean v1, v1, Lmiuix/appcompat/view/menu/i;->h:Z

    goto :goto_14

    :cond_23
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_24

    invoke-virtual {v0, v12, v11, v15}, Lmiuix/appcompat/view/menu/f;->e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_24

    if-eqz v6, :cond_24

    move-object v12, v14

    check-cast v12, Lmiuix/appcompat/view/menu/i;

    iput-object v1, v12, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iput-object v1, v10, Lmx/n;->h:Ljava/lang/CharSequence;

    iget-object v1, v10, Lmx/n;->p:Lmx/l;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lmx/l;->p(Z)V

    :cond_24
    new-instance v1, Lmiuix/appcompat/view/menu/i;

    invoke-direct {v1, v10}, Lmiuix/appcompat/view/menu/i;-><init>(Lmx/n;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lmiuix/appcompat/view/menu/i;->e:Z

    if-eqz v6, :cond_25

    move-object v6, v14

    check-cast v6, Lmiuix/appcompat/view/menu/i;

    iget-object v10, v6, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iput-object v10, v1, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iget-boolean v6, v6, Lmiuix/appcompat/view/menu/i;->h:Z

    iput-boolean v6, v1, Lmiuix/appcompat/view/menu/i;->h:Z

    :cond_25
    const/4 v12, 0x0

    invoke-virtual {v11, v12, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lmiuix/appcompat/view/menu/g;

    invoke-direct {v1}, Lmiuix/appcompat/view/menu/h;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v11, v10, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lmiuix/appcompat/view/menu/k;

    iget-object v6, v0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    iget-object v10, v0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    invoke-direct {v1, v6, v11, v10}, Lmiuix/appcompat/view/menu/k;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iget-boolean v6, v0, Lmiuix/appcompat/view/menu/e;->c:Z

    iput-boolean v6, v1, Lmiuix/appcompat/view/menu/e;->c:Z

    iput-boolean v15, v1, Lmiuix/appcompat/view/menu/e;->d:Z

    iget v6, v14, Lmiuix/appcompat/view/menu/h;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx/n;

    invoke-virtual {v3}, Lmx/n;->isVisible()Z

    move-result v4

    const/4 v10, 0x1

    xor-int/2addr v4, v10

    invoke-virtual {v3, v4}, Lmx/n;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_16

    :cond_27
    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_17

    :cond_28
    const/4 v10, 0x1

    :goto_17
    invoke-virtual {v0, v10}, Lmiuix/appcompat/view/menu/f;->i(Z)V

    :cond_29
    :goto_18
    const/4 v8, 0x0

    goto/16 :goto_2a

    :cond_2a
    if-eqz v1, :cond_29

    iget-object v2, v0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    if-eqz v2, :cond_29

    iget-object v4, v0, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_29

    iget-object v5, v0, Lmiuix/appcompat/view/menu/f;->h:Ljava/util/HashMap;

    if-nez v5, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-static {v1}, Lt6/l8;->a(Lmx/l;)V

    iget-boolean v6, v0, Lmiuix/appcompat/view/menu/f;->m:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v1}, Lmx/l;->j()V

    iget-object v1, v1, Lmx/l;->j:Ljava/util/ArrayList;

    goto :goto_19

    :cond_2c
    invoke-virtual {v1}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v1

    :goto_19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_44

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_42

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmx/n;

    iget v12, v11, Lmx/n;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-nez v13, :cond_2e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v11}, Lmx/n;->hasSubMenu()Z

    move-result v14

    new-instance v15, Lmiuix/appcompat/view/menu/i;

    invoke-direct {v15, v11}, Lmiuix/appcompat/view/menu/i;-><init>(Lmx/n;)V

    iput-boolean v14, v15, Lmiuix/appcompat/view/menu/i;->c:Z

    iget-object v8, v11, Lmx/n;->h:Ljava/lang/CharSequence;

    const-string v7, "miuix:hyperMenu:itemSubtitle"

    move-object/from16 v17, v1

    if-nez v8, :cond_2f

    iget-object v1, v11, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2f
    iput-object v8, v15, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iget-object v1, v11, Lmx/n;->i:Landroid/content/Intent;

    const-string v8, "miuix:hyperMenu:itemShowSubtitle"

    move/from16 v18, v10

    if-eqz v1, :cond_30

    const/4 v10, 0x1

    invoke-virtual {v1, v8, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v15, Lmiuix/appcompat/view/menu/i;->h:Z

    :cond_30
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget v10, v11, Lmx/n;->a:I

    if-eqz v14, :cond_32

    iget-object v12, v11, Lmx/n;->q:Lmx/u;

    if-eqz v12, :cond_32

    const/4 v13, -0x1

    if-ne v10, v13, :cond_31

    goto :goto_1b

    :cond_31
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lmx/l;->m()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v19

    if-nez v19, :cond_33

    :cond_32
    :goto_1b
    move-object/from16 v21, v4

    move/from16 v19, v14

    goto/16 :goto_22

    :cond_33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Boolean;

    if-nez v1, :cond_34

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Boolean;

    move/from16 v19, v14

    :goto_1c
    const/4 v14, 0x1

    goto :goto_1d

    :cond_34
    move/from16 v19, v14

    array-length v14, v1

    move-object/from16 v20, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v14, v1, :cond_35

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Boolean;

    goto :goto_1c

    :cond_35
    move-object/from16 v1, v20

    const/4 v14, 0x0

    :goto_1d
    move-object/from16 v21, v4

    move/from16 v20, v14

    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v14, v4, :cond_3c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx/n;

    if-nez v4, :cond_36

    move-object/from16 v24, v7

    move-object/from16 v22, v12

    move/from16 v23, v14

    goto :goto_21

    :cond_36
    if-eqz v20, :cond_37

    invoke-virtual {v4}, Lmx/n;->isChecked()Z

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    aput-object v22, v1, v14

    :cond_37
    move-object/from16 v22, v12

    new-instance v12, Lmiuix/appcompat/view/menu/i;

    invoke-direct {v12, v4}, Lmiuix/appcompat/view/menu/i;-><init>(Lmx/n;)V

    move/from16 v23, v14

    iget-object v14, v4, Lmx/n;->h:Ljava/lang/CharSequence;

    move-object/from16 v24, v14

    if-nez v14, :cond_38

    iget-object v14, v4, Lmx/n;->i:Landroid/content/Intent;

    if-eqz v14, :cond_38

    invoke-virtual {v14, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1f

    :cond_38
    move-object/from16 v14, v24

    :goto_1f
    iput-object v14, v12, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iget-object v14, v4, Lmx/n;->i:Landroid/content/Intent;

    move-object/from16 v24, v7

    if-eqz v14, :cond_39

    const/4 v7, 0x1

    invoke-virtual {v14, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    iput-boolean v14, v12, Lmiuix/appcompat/view/menu/i;->h:Z

    :cond_39
    invoke-virtual {v4}, Lmx/n;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_3b

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v14, v1, v23

    invoke-virtual {v7, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x3

    goto :goto_20

    :cond_3a
    const/4 v7, 0x2

    :goto_20
    iput v7, v12, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-virtual {v12}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v7

    invoke-virtual {v4}, Lmx/n;->isChecked()Z

    move-result v14

    if-eq v14, v7, :cond_3b

    invoke-virtual {v4, v7}, Lmx/n;->setChecked(Z)Landroid/view/MenuItem;

    :cond_3b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/lit8 v14, v23, 0x1

    move-object/from16 v12, v22

    move-object/from16 v7, v24

    goto :goto_1e

    :cond_3c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v13

    :goto_22
    if-eqz v19, :cond_3d

    invoke-virtual {v11}, Lmx/n;->isVisible()Z

    move-result v4

    invoke-static {v1}, Lt6/l8;->b(Ljava/util/ArrayList;)Z

    move-result v7

    if-eq v4, v7, :cond_3d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    if-eqz v1, :cond_41

    iget-boolean v4, v15, Lmiuix/appcompat/view/menu/i;->h:Z

    const-string v7, "miuix:hyperMenu:itemMultiSelect"

    if-eqz v4, :cond_3f

    iget-object v4, v11, Lmx/n;->i:Landroid/content/Intent;

    const/4 v8, 0x0

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    move/from16 v4, v16

    goto :goto_23

    :cond_3e
    move v4, v8

    :goto_23
    invoke-virtual {v0, v10, v1, v4}, Lmiuix/appcompat/view/menu/f;->e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3f

    iput-object v4, v15, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iput-object v4, v11, Lmx/n;->h:Ljava/lang/CharSequence;

    iget-object v4, v11, Lmx/n;->p:Lmx/l;

    invoke-virtual {v4, v8}, Lmx/l;->p(Z)V

    :cond_3f
    new-instance v4, Lmiuix/appcompat/view/menu/i;

    invoke-direct {v4, v11}, Lmiuix/appcompat/view/menu/i;-><init>(Lmx/n;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, Lmiuix/appcompat/view/menu/i;->e:Z

    iget-object v8, v15, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iput-object v8, v4, Lmiuix/appcompat/view/menu/i;->f:Ljava/lang/CharSequence;

    iget-boolean v8, v15, Lmiuix/appcompat/view/menu/i;->h:Z

    iput-boolean v8, v4, Lmiuix/appcompat/view/menu/i;->h:Z

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v4, Lmiuix/appcompat/view/menu/g;

    invoke-direct {v4}, Lmiuix/appcompat/view/menu/h;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v4, Lmiuix/appcompat/view/menu/k;

    iget-object v8, v0, Lmiuix/appcompat/view/menu/e;->b:Landroid/view/LayoutInflater;

    invoke-direct {v4, v8, v1, v3}, Lmiuix/appcompat/view/menu/k;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iget-boolean v1, v0, Lmiuix/appcompat/view/menu/e;->c:Z

    iput-boolean v1, v4, Lmiuix/appcompat/view/menu/e;->c:Z

    iget-object v1, v11, Lmx/n;->i:Landroid/content/Intent;

    const/4 v8, 0x0

    if-eqz v1, :cond_40

    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    move v8, v1

    :cond_40
    iput-boolean v8, v4, Lmiuix/appcompat/view/menu/e;->d:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    add-int/lit8 v10, v18, 0x1

    move-object/from16 v1, v17

    move-object/from16 v4, v21

    goto/16 :goto_1a

    :cond_42
    move-object/from16 v21, v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx/n;

    invoke-virtual {v2}, Lmx/n;->isVisible()Z

    move-result v3

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lmx/n;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_24

    :cond_43
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto :goto_25

    :cond_44
    move-object/from16 v21, v4

    :goto_25
    const/4 v8, 0x0

    :goto_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_46

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lmiuix/appcompat/view/menu/f;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v1, Lmiuix/appcompat/view/menu/g;

    invoke-direct {v1}, Lmiuix/appcompat/view/menu/h;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    move-object/from16 v3, v21

    :goto_27
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v21, v3

    goto :goto_26

    :cond_46
    move-object/from16 v3, v21

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_28
    const/4 v13, -0x1

    goto :goto_29

    :cond_47
    const/4 v8, 0x1

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v13, v3, v8}, Lmiuix/appcompat/view/menu/f;->f(ILjava/util/ArrayList;Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmiuix/appcompat/view/menu/f;->i(Z)V

    :goto_2a
    iput-boolean v8, v0, Lmiuix/appcompat/view/menu/f;->p:Z

    iput-boolean v8, v0, Lmiuix/appcompat/view/menu/f;->q:Z

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
