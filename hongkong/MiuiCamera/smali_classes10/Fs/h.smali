.class public final synthetic LFs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las/c;


# direct methods
.method public synthetic constructor <init>(Las/c;I)V
    .locals 0

    iput p2, p0, LFs/h;->a:I

    iput-object p1, p0, LFs/h;->b:Las/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LFs/h;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-object/from16 v2, p3

    check-cast v2, LJs/b$b;

    const-string v3, "item"

    invoke-static {v1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vh"

    invoke-static {v2, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    iget-object v0, v0, LFs/h;->b:Las/c;

    check-cast v0, LJs/l;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LEs/o;

    new-instance v2, LEs/e$b$c;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-direct {v2, v1}, LEs/e$b$c;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;)V

    invoke-virtual {v0, v2}, LK6/a;->a(LK6/f;)V

    goto/16 :goto_4

    :cond_0
    instance-of v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v3, :cond_a

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-object v8, v3

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_c

    iget-object v3, v8, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_c

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v5

    invoke-virtual {v5}, Ljt/c;->n()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LCs/b;

    iget-boolean v6, v6, LCs/b;->d:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    check-cast v5, LCs/b;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LCs/b;

    iget-boolean v6, v6, LCs/b;->d:Z

    if-nez v6, :cond_4

    move-object v4, v3

    :cond_5
    check-cast v4, LCs/b;

    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LEs/o;

    new-instance v2, LEs/e$b$b;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v2, v1, v5, v4}, LEs/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LCs/b;LCs/b;)V

    invoke-virtual {v0, v2}, LK6/a;->a(LK6/f;)V

    goto/16 :goto_4

    :cond_6
    move v5, v6

    iget-object v6, v0, LJs/l;->o:LJs/e;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v9, "itemView"

    invoke-static {v2, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Las/b;->is()LX0/a;

    move-result-object v9

    check-cast v9, Lbs/d;

    iget-object v11, v9, Lbs/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "getRoot(...)"

    invoke-static {v11, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, LJs/l;->l:Lnw/n;

    invoke-virtual {v9}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LPs/c;

    new-instance v9, LJs/k;

    invoke-direct {v9, v0, v1}, LJs/k;-><init>(LJs/l;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LJs/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "ExpandRecyclerViewHelper"

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    const-string v0, "already expanded"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    const-string v0, "start expand"

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v1, v0, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v7, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v7, [I

    invoke-virtual {v11, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v10

    aget v13, v1, v10

    sub-int/2addr v7, v13

    aget v0, v0, v5

    aget v1, v1, v5

    sub-int/2addr v0, v1

    new-instance v1, LCs/a;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v1, v7, v0, v5, v2}, LCs/a;-><init>(IIII)V

    iput-object v1, v6, LJs/e;->a:LCs/a;

    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iput-object v7, v6, LJs/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, v10, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iput v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LKs/c;

    new-instance v5, LJs/d;

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LJs/d;-><init>(LJs/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LJs/k;LCs/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v8, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->p:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {v0, v12, v1, v5}, LKs/c;-><init>(LPs/c;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;LJs/d;)V

    invoke-virtual {v0, v3}, LKs/c;->v(Ljava/util/List;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCs/b;

    iget-boolean v1, v1, LCs/b;->d:Z

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    move-object v9, v7

    move-object v7, v6

    goto :goto_3

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    new-instance v6, LJs/f;

    move-object v8, v10

    move v10, v0

    invoke-direct/range {v6 .. v11}, LJs/f;-><init>(LJs/e;LCs/a;Landroidx/recyclerview/widget/RecyclerView;ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object v7, v9

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_a
    instance-of v2, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {v0, v1}, LJs/l;->As(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    goto :goto_4

    :cond_b
    instance-of v0, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    :cond_c
    :goto_4
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-object/from16 v3, p3

    check-cast v3, LFs/b$b;

    const-string v4, "item"

    invoke-static {v2, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "vh"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LFs/h;->b:Las/c;

    check-cast v0, LFs/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LFs/q;->k:LIs/e;

    if-eqz v3, :cond_d

    iget-object v4, v3, LIs/e;->f:LIs/e$a;

    sget-object v5, LIs/e$a;->c:LIs/e$a;

    if-ne v4, v5, :cond_d

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LIs/e;->a()V

    goto/16 :goto_9

    :cond_d
    instance-of v3, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LEs/o;

    new-instance v1, LEs/e$b$c;

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-direct {v1, v2}, LEs/e$b$c;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;)V

    invoke-virtual {v0, v1}, LK6/a;->a(LK6/f;)V

    goto/16 :goto_9

    :cond_e
    instance-of v3, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    if-eqz v3, :cond_f

    sget-object v3, LGs/c;->d:LGs/c;

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {v0, v3, v1, v2}, LFs/q;->ws(LGs/c;ILcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    goto/16 :goto_9

    :cond_f
    instance-of v3, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v3, :cond_1f

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    goto :goto_5

    :cond_10
    move-object v3, v4

    :goto_5
    const/4 v5, 0x1

    if-eqz v3, :cond_11

    iget-object v6, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_11

    goto/16 :goto_9

    :cond_11
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v6

    invoke-virtual {v6}, Ljt/c;->n()V

    const/4 v6, 0x2

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_16

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LCs/b;

    iget-boolean v6, v6, LCs/b;->d:Z

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_13
    move-object v5, v4

    :goto_6
    check-cast v5, LCs/b;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LCs/b;

    iget-boolean v6, v6, LCs/b;->d:Z

    if-nez v6, :cond_14

    move-object v4, v3

    :cond_15
    check-cast v4, LCs/b;

    if-eqz v5, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LEs/o;

    new-instance v1, LEs/e$b$b;

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v1, v2, v5, v4}, LEs/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LCs/b;LCs/b;)V

    invoke-virtual {v0, v1}, LK6/a;->a(LK6/f;)V

    goto/16 :goto_9

    :cond_16
    iget-object v7, v0, LFs/q;->k:LIs/e;

    if-eqz v7, :cond_21

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    new-instance v8, LFs/k;

    invoke-direct {v8, v0, v2}, LFs/k;-><init>(LFs/q;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V

    iget-object v0, v7, LIs/e;->f:LIs/e$a;

    sget-object v2, LIs/e$a;->b:LIs/e$a;

    if-eq v0, v2, :cond_21

    sget-object v2, LIs/e$a;->d:LIs/e$a;

    if-ne v0, v2, :cond_17

    goto/16 :goto_9

    :cond_17
    sget-object v2, LIs/e$a;->c:LIs/e$a;

    if-ne v0, v2, :cond_18

    invoke-virtual {v7}, LIs/e;->a()V

    goto/16 :goto_9

    :cond_18
    iget-object v0, v7, LIs/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v9, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v9, :cond_19

    move-object v4, v2

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_19
    if-nez v4, :cond_1a

    goto/16 :goto_9

    :cond_1a
    iget v13, v4, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iget-object v2, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v13

    sub-int/2addr v4, v5

    div-int v10, v4, v13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v4

    goto :goto_7

    :cond_1b
    move v4, v9

    :goto_7
    add-int/2addr v4, v13

    sub-int/2addr v4, v5

    div-int v12, v4, v13

    div-int v4, v1, v13

    add-int/lit8 v11, v12, -0x1

    if-ne v4, v11, :cond_1c

    if-le v10, v5, :cond_1c

    sub-int v11, v12, v10

    if-gez v11, :cond_1d

    move v11, v9

    goto :goto_8

    :cond_1c
    move v11, v4

    :cond_1d
    :goto_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_9

    :cond_1e
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v14, "itemView"

    invoke-static {v1, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v6, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v6, [I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v14, v9

    aget v16, v6, v9

    sub-int v15, v15, v16

    aget v14, v14, v5

    aget v5, v6, v5

    sub-int/2addr v14, v5

    new-instance v5, LCs/a;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v5, v15, v14, v6, v1}, LCs/a;-><init>(IIII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "anchorInfo "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", anchorRow="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", overlayStartRow="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", overlayRowCount="

    const-string v6, ", menuRowCount="

    invoke-static {v1, v11, v4, v10, v6}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v9, [Ljava/lang/Object;

    const-string v6, "ExpandingOverlayController"

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LIs/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LIs/i;

    iget-object v4, v7, LIs/e;->c:LFs/g;

    iget-object v6, v7, LIs/e;->b:LPs/c;

    invoke-direct {v0, v13, v6, v4}, LIs/i;-><init>(ILPs/c;LFs/g;)V

    iget-object v3, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->p:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LIs/i;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    new-instance v3, LIs/d;

    invoke-direct {v3, v8, v7}, LIs/d;-><init>(LFs/k;LIs/e;)V

    iput-object v3, v0, LIs/i;->f:LIs/d;

    invoke-static {v2}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LIs/i;->v(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, v7, LIs/e;->a:Lbs/f;

    iget-object v0, v0, Lbs/f;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LIs/f;

    move-object v8, v1

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, LIs/f;-><init>(LIs/e;Landroidx/recyclerview/widget/RecyclerView;LCs/a;IIII)V

    invoke-virtual {v8, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_9

    :cond_1f
    instance-of v1, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    if-eqz v1, :cond_21

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    iget-object v4, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;->m:Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;->n:Landroid/os/Bundle;

    if-eqz v2, :cond_20

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v0, LFs/q;->o:Lf/b;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Lf/b;->a(Ljava/lang/Object;)V

    :cond_21
    :goto_9
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
