.class public Lv4/f;
.super Lv4/e;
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

.field public n:Ljava/util/Map;

.field public o:Ljava/util/Map;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv4/e;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lv4/e;->d:Z

    iput-boolean v1, p0, Lv4/e;->e:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lv4/f;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lv4/f;->g:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lv4/f;->h:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lv4/f;->i:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lv4/f;->j:Ljava/util/HashMap;

    iput-boolean v1, p0, Lv4/f;->k:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lv4/f;->l:Ljava/util/HashMap;

    iput-boolean v0, p0, Lv4/f;->p:Z

    iput-boolean v0, p0, Lv4/f;->q:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lv4/e;->b:Landroid/view/LayoutInflater;

    iput-object v2, p0, Lv4/e;->a:Ljava/util/List;

    iput-boolean p2, p0, Lv4/f;->m:Z

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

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

    check-cast v1, Lv4/h;

    iget-object v2, v1, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(I)Lv4/h;
    .locals 0

    iget-object p0, p0, Lv4/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4/h;

    return-object p0
.end method

.method public final b(I)Lmiuix/appcompat/internal/view/menu/h;
    .locals 0

    iget-object p0, p0, Lv4/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4/h;

    iget-object p0, p0, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    return-object p0
.end method

.method public final c(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 18

    move-object/from16 v0, p0

    if-eqz p1, :cond_27

    iget-object v1, v0, Lv4/f;->g:Ljava/util/HashMap;

    if-eqz v1, :cond_27

    iget-object v2, v0, Lv4/f;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_27

    iget-object v3, v0, Lv4/f;->h:Ljava/util/HashMap;

    if-nez v3, :cond_0

    goto/16 :goto_18

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-static/range {p1 .. p1}, Lx2/m;->g(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-boolean v4, v0, Lv4/f;->m:Z

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    const-string v7, "miuix:hyperMenu:itemMultiSelect"

    const-string v8, "miuix:hyperMenu:itemForeignKey"

    const/4 v9, -0x1

    if-eqz v4, :cond_e

    iget-object v10, v0, Lv4/f;->i:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_9

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmiuix/appcompat/internal/view/menu/h;

    iget v13, v12, Lmiuix/appcompat/internal/view/menu/h;->b:I

    iget-object v14, v12, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    iget-object v15, v12, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    if-eqz v14, :cond_3

    const-string v5, "miuix:hyperMenu:groupId"

    invoke-virtual {v14, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v9, :cond_2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, -0x1

    goto :goto_2

    :cond_2
    move v6, v9

    move v5, v13

    :goto_2
    invoke-virtual {v14, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    if-nez v15, :cond_4

    const-string v6, "miuix:hyperMenu:itemSubtitle"

    invoke-virtual {v14, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_3
    move v5, v13

    const/4 v9, -0x1

    :cond_4
    :goto_3
    if-ne v5, v13, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v13, Lv4/i;

    invoke-direct {v13, v12}, Lv4/i;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    const/4 v12, -0x1

    if-eq v9, v12, :cond_7

    const/4 v9, 0x1

    iput-boolean v9, v13, Lv4/i;->c:Z

    goto :goto_4

    :cond_7
    const/4 v9, 0x1

    const/4 v12, 0x0

    iput-boolean v12, v13, Lv4/i;->c:Z

    :goto_4
    iput-object v15, v13, Lv4/i;->f:Ljava/lang/CharSequence;

    if-eqz v14, :cond_8

    const-string v12, "miuix:hyperMenu:itemShowSubtitle"

    invoke-virtual {v14, v12, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    iput-boolean v12, v13, Lv4/i;->h:Z

    :cond_8
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv4/h;

    iget-object v10, v10, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v7, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv4/h;

    instance-of v10, v9, Lv4/i;

    if-eqz v10, :cond_d

    check-cast v9, Lv4/i;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lv4/i;->g:Z

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, "miuix:hyperMenu:groupForeignKey"

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv4/h;

    iget-object v11, v12, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-nez v11, :cond_12

    :cond_11
    :goto_9
    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    iget-object v12, v11, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    iget v9, v11, Lmiuix/appcompat/internal/view/menu/h;->b:I

    if-eqz v9, :cond_11

    if-ne v9, v6, :cond_11

    goto :goto_a

    :goto_b
    invoke-static {v10}, Lv4/f;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v6, Lv4/g;

    invoke-direct {v6}, Lv4/h;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_c
    const/4 v5, -0x1

    goto :goto_d

    :cond_15
    const/4 v6, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v2, v6, v5}, Lv4/f;->f(Ljava/util/List;ZI)V

    if-eqz v4, :cond_26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v12, v6, :cond_24

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/internal/view/menu/h;

    if-nez v6, :cond_16

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_f

    :cond_16
    iget-object v10, v6, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v10, :cond_17

    const/4 v11, -0x1

    invoke-virtual {v10, v9, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v16

    move/from16 v10, v16

    goto :goto_f

    :cond_17
    const/4 v11, -0x1

    move v10, v11

    :goto_f
    if-ne v10, v11, :cond_19

    :cond_18
    move-object/from16 v17, v2

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_19
    if-eqz v6, :cond_18

    iget v6, v6, Lmiuix/appcompat/internal/view/menu/h;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    if-ge v11, v13, :cond_1d

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv4/h;

    iget-object v15, v13, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v15, :cond_1a

    iget-object v14, v15, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    :cond_1a
    const/4 v15, -0x1

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v8, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    goto :goto_11

    :cond_1b
    move v14, v15

    :goto_11
    if-eq v14, v15, :cond_1c

    if-ne v14, v10, :cond_1c

    move-object v14, v13

    goto :goto_12

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1d
    const/4 v15, -0x1

    :goto_12
    if-eqz v6, :cond_18

    if-eqz v14, :cond_18

    iget-object v10, v14, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v11

    invoke-static {v6}, Lx2/m;->p(Ljava/util/ArrayList;)Z

    move-result v13

    if-eq v11, v13, :cond_1e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v13, v10, Lmiuix/appcompat/internal/view/menu/h;->a:I

    const/4 v15, 0x0

    invoke-virtual {v0, v11, v15, v13}, Lv4/f;->f(Ljava/util/List;ZI)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4/h;

    iget-object v6, v6, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v6, :cond_20

    invoke-virtual {v6, v7, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    move v15, v6

    goto :goto_13

    :cond_20
    const/4 v15, 0x0

    :goto_13
    instance-of v6, v14, Lv4/i;

    move-object/from16 v17, v2

    if-eqz v6, :cond_21

    move-object v2, v14

    check-cast v2, Lv4/i;

    iget-boolean v2, v2, Lv4/i;->h:Z

    goto :goto_14

    :cond_21
    const/4 v2, 0x1

    :goto_14
    if-eqz v2, :cond_22

    invoke-virtual {v0, v13, v11, v15}, Lv4/f;->e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_22

    if-eqz v6, :cond_22

    move-object v13, v14

    check-cast v13, Lv4/i;

    iput-object v2, v13, Lv4/i;->f:Ljava/lang/CharSequence;

    iput-object v2, v10, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    iget-object v2, v10, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_22
    new-instance v2, Lv4/i;

    invoke-direct {v2, v10}, Lv4/i;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    const/4 v10, 0x1

    iput-boolean v10, v2, Lv4/i;->e:Z

    if-eqz v6, :cond_23

    move-object v6, v14

    check-cast v6, Lv4/i;

    iget-object v10, v6, Lv4/i;->f:Ljava/lang/CharSequence;

    iput-object v10, v2, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-boolean v6, v6, Lv4/i;->h:Z

    iput-boolean v6, v2, Lv4/i;->h:Z

    :cond_23
    const/4 v6, 0x0

    invoke-virtual {v11, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v2, Lv4/g;

    invoke-direct {v2}, Lv4/h;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v11, v10, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v2, Lv4/k;

    iget-object v10, v0, Lv4/e;->b:Landroid/view/LayoutInflater;

    iget-object v13, v0, Lv4/f;->l:Ljava/util/HashMap;

    invoke-direct {v2, v10, v11, v13}, Lv4/k;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Ljava/util/Map;)V

    iget-boolean v10, v0, Lv4/e;->c:Z

    iput-boolean v10, v2, Lv4/e;->c:Z

    iput-boolean v15, v2, Lv4/e;->d:Z

    iget v10, v14, Lv4/h;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/view/menu/h;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_16

    :cond_25
    const/4 v4, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_17

    :cond_26
    const/4 v4, 0x1

    :goto_17
    invoke-virtual {v0, v4}, Lv4/f;->i(Z)V

    :cond_27
    :goto_18
    return-void
.end method

.method public final e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lv4/f;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Boolean;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p2, p0}, Lx2/m;->u(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    array-length v0, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v2, p0, v0

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4/h;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lmiuix/appcompat/internal/view/menu/h;->e:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final f(Ljava/util/List;ZI)V
    .locals 12

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 v2, -0x1

    if-eq p3, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lv4/f;->l:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v2, :cond_3

    if-nez v5, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_10

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4/h;

    instance-of v7, v6, Lv4/i;

    if-eqz v7, :cond_4

    check-cast v6, Lv4/i;

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_5

    iget-object v7, v6, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    iget-object v8, p0, Lv4/f;->j:Ljava/util/HashMap;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v9

    if-eqz v9, :cond_c

    if-eqz p2, :cond_9

    iget-boolean v9, p0, Lv4/f;->k:Z

    if-eqz v9, :cond_6

    iget v9, v7, Lmiuix/appcompat/internal/view/menu/h;->a:I

    goto :goto_5

    :cond_6
    move v9, v1

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v10

    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_7

    :cond_8
    sget-object v8, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_7
    iput-object v8, v6, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v6}, Lv4/i;->a()Z

    move-result v6

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v8

    if-eq v8, v6, :cond_f

    invoke-virtual {v7, v6}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_b

    :cond_9
    if-eqz v2, :cond_f

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v1

    :cond_a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v8, v5, v1

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_8

    :cond_b
    sget-object v7, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_8
    iput-object v7, v6, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_b

    :cond_c
    if-eqz p2, :cond_f

    if-eqz v7, :cond_d

    iget v6, v7, Lmiuix/appcompat/internal/view/menu/h;->a:I

    goto :goto_9

    :cond_d
    move v6, v1

    :goto_9
    iget-boolean v7, p0, Lv4/f;->k:Z

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    move v6, v1

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_c
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lv4/f;->n:Ljava/util/Map;

    iget-object v0, p0, Lv4/f;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lv4/f;->p:Z

    return-void
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lv4/f;->b(I)Lmiuix/appcompat/internal/view/menu/h;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lv4/f;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4/h;

    iget p0, p0, Lv4/h;->b:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final h(Ljava/util/Map;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lv4/f;->o:Ljava/util/Map;

    iget-object v0, p0, Lv4/f;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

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

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lv4/f;->q:Z

    return-void
.end method

.method public final i(Z)V
    .locals 7

    iget-object v0, p0, Lv4/f;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lv4/f;->g:Ljava/util/HashMap;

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

    check-cast v3, Lv4/h;

    iget-object v4, v3, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    instance-of v5, v3, Lv4/i;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Lv4/i;

    iget-boolean v5, v5, Lv4/i;->c:Z

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    if-eqz p1, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/h;->hasSubMenu()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    :cond_4
    :goto_2
    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    iget v4, v4, Lmiuix/appcompat/internal/view/menu/h;->a:I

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

    check-cast p1, Lv4/h;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final j(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lv4/f;->n:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lv4/f;->j:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lv4/f;->p:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lv4/f;->g(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v0, Lv4/f;->o:Ljava/util/Map;

    iget-object v2, v0, Lv4/f;->l:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v3, v0, Lv4/f;->q:Z

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lv4/f;->h(Ljava/util/Map;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p0 .. p1}, Lv4/f;->c(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_3
    if-eqz p1, :cond_2

    iget-object v3, v0, Lv4/f;->g:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lv4/f;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    iget-object v5, v0, Lv4/f;->h:Ljava/util/HashMap;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-static/range {p1 .. p1}, Lx2/m;->g(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-boolean v6, v0, Lv4/f;->m:Z

    if-eqz v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1b

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmiuix/appcompat/internal/view/menu/h;

    iget v13, v12, Lmiuix/appcompat/internal/view/menu/h;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    if-nez v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v12}, Lmiuix/appcompat/internal/view/menu/h;->hasSubMenu()Z

    move-result v15

    new-instance v1, Lv4/i;

    invoke-direct {v1, v12}, Lv4/i;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    iput-boolean v15, v1, Lv4/i;->c:Z

    iget-object v9, v12, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    const-string v8, "miuix:hyperMenu:itemSubtitle"

    move-object/from16 v17, v6

    if-nez v9, :cond_8

    iget-object v6, v12, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    iput-object v9, v1, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-object v6, v12, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    const-string v9, "miuix:hyperMenu:itemShowSubtitle"

    move-object/from16 v18, v4

    if-eqz v6, :cond_9

    const/4 v4, 0x1

    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v1, Lv4/i;->h:Z

    :cond_9
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iget v6, v12, Lmiuix/appcompat/internal/view/menu/h;->a:I

    if-eqz v15, :cond_b

    iget-object v13, v12, Lmiuix/appcompat/internal/view/menu/h;->q:Lmiuix/appcompat/internal/view/menu/o;

    instance-of v14, v13, Lmiuix/appcompat/internal/view/menu/o;

    if-eqz v14, :cond_b

    if-eqz v13, :cond_b

    const/4 v14, -0x1

    if-ne v6, v14, :cond_a

    goto :goto_3

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v19

    if-nez v19, :cond_c

    :cond_b
    :goto_3
    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move/from16 v21, v11

    goto/16 :goto_a

    :cond_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Boolean;

    if-nez v4, :cond_d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Boolean;

    move-object/from16 v19, v5

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 v19, v5

    array-length v5, v4

    move-object/from16 v20, v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v5, v4, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Boolean;

    goto :goto_4

    :cond_e
    move-object/from16 v4, v20

    const/4 v5, 0x0

    :goto_5
    move-object/from16 v20, v7

    move/from16 v21, v11

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_15

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiuix/appcompat/internal/view/menu/h;

    if-nez v11, :cond_f

    move/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v13

    goto :goto_9

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v11}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    aput-object v22, v4, v7

    :cond_10
    move/from16 v22, v5

    new-instance v5, Lv4/i;

    invoke-direct {v5, v11}, Lv4/i;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    move-object/from16 v23, v13

    iget-object v13, v11, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    move-object/from16 v24, v13

    if-nez v13, :cond_11

    iget-object v13, v11, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v13, :cond_11

    invoke-virtual {v13, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_11
    move-object/from16 v13, v24

    :goto_7
    iput-object v13, v5, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-object v13, v11, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    move-object/from16 v24, v8

    if-eqz v13, :cond_12

    const/4 v8, 0x1

    invoke-virtual {v13, v9, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    iput-boolean v13, v5, Lv4/i;->h:Z

    :cond_12
    invoke-virtual {v11}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v13, v4, v7

    invoke-virtual {v8, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_8

    :cond_13
    sget-object v8, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_8
    iput-object v8, v5, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v5}, Lv4/i;->a()Z

    move-result v8

    invoke-virtual {v11}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v13

    if-eq v13, v8, :cond_14

    invoke-virtual {v11, v8}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    :cond_14
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v22

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    goto :goto_6

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v14

    :goto_a
    if-eqz v15, :cond_16

    invoke-virtual {v12}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v5

    invoke-static {v4}, Lx2/m;->p(Ljava/util/ArrayList;)Z

    move-result v7

    if-eq v5, v7, :cond_16

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v4, :cond_1a

    iget-boolean v5, v1, Lv4/i;->h:Z

    const-string v7, "miuix:hyperMenu:itemMultiSelect"

    if-eqz v5, :cond_18

    iget-object v5, v12, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    const/4 v8, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    move/from16 v5, v16

    goto :goto_b

    :cond_17
    move v5, v8

    :goto_b
    invoke-virtual {v0, v6, v4, v5}, Lv4/f;->e(ILjava/util/ArrayList;Z)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_18

    iput-object v5, v1, Lv4/i;->f:Ljava/lang/CharSequence;

    iput-object v5, v12, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    iget-object v5, v12, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v5, v8}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_18
    new-instance v5, Lv4/i;

    invoke-direct {v5, v12}, Lv4/i;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    const/4 v8, 0x1

    iput-boolean v8, v5, Lv4/i;->e:Z

    iget-object v8, v1, Lv4/i;->f:Ljava/lang/CharSequence;

    iput-object v8, v5, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-boolean v1, v1, Lv4/i;->h:Z

    iput-boolean v1, v5, Lv4/i;->h:Z

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lv4/g;

    invoke-direct {v1}, Lv4/h;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v1, Lv4/k;

    iget-object v5, v0, Lv4/e;->b:Landroid/view/LayoutInflater;

    invoke-direct {v1, v5, v4, v2}, Lv4/k;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Ljava/util/Map;)V

    iget-boolean v4, v0, Lv4/e;->c:Z

    iput-boolean v4, v1, Lv4/e;->c:Z

    iget-object v4, v12, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    if-eqz v4, :cond_19

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    iput-boolean v8, v1, Lv4/e;->d:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/h;->isVisible()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/view/menu/h;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_d

    :cond_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    goto :goto_e

    :cond_1d
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    :goto_e
    const/4 v8, 0x0

    :goto_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_1f

    move-object/from16 v1, v20

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lv4/f;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v5, v18

    invoke-virtual {v5, v4, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    new-instance v2, Lv4/g;

    invoke-direct {v2}, Lv4/h;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    move-object/from16 v5, v18

    :goto_10
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    goto :goto_f

    :cond_1f
    move-object/from16 v5, v18

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_11
    const/4 v1, -0x1

    goto :goto_12

    :cond_20
    const/4 v2, 0x1

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v5, v2, v1}, Lv4/f;->f(Ljava/util/List;ZI)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv4/f;->i(Z)V

    :goto_13
    iput-boolean v1, v0, Lv4/f;->p:Z

    iput-boolean v1, v0, Lv4/f;->q:Z

    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
