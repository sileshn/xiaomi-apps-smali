.class public LP2/v;
.super LP2/a;
.source "SourceFile"


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LP2/a;-><init>()V

    return-void
.end method

.method public static hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, LP2/a;->initView(Landroid/view/View;)V

    const-string v1, "parameter_user_guide"

    iput-object v1, v0, LP2/a;->a:Ljava/lang/String;

    new-instance v1, LP2/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LP2/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0802bd

    invoke-static {v2, v3}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v1, Landroidx/recyclerview/widget/p;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, v0, LP2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa7

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget v1, v0, LP2/a;->c:I

    if-ne v1, v2, :cond_2

    iget-object v3, v0, LP2/v;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget-object v3, v0, LP2/v;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const/16 v3, 0xb4

    if-eq v1, v3, :cond_3

    const/16 v4, 0xa4

    if-ne v1, v4, :cond_4

    :cond_3
    iget-object v1, v0, LP2/v;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    iget-object v1, v0, LP2/v;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->X()Ls9/d;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v6

    const-class v7, Ly2/G0;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/G0;

    iget-boolean v6, v6, Ly2/G0;->h:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v11, 0x7f14071e

    iput v11, v6, Lcom/android/camera/data/data/d;->l:I

    new-instance v11, Lcom/android/camera/data/data/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, Lcom/android/camera/data/data/d;->d:I

    iput v10, v11, Lcom/android/camera/data/data/d;->e:I

    iput v10, v11, Lcom/android/camera/data/data/d;->f:I

    iput v10, v11, Lcom/android/camera/data/data/d;->g:I

    iput v10, v11, Lcom/android/camera/data/data/d;->i:I

    iput v10, v11, Lcom/android/camera/data/data/d;->k:I

    iput v9, v11, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v11, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v12, 0x7f08072d

    iput v12, v11, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140719

    iput v12, v11, Lcom/android/camera/data/data/d;->l:I

    new-instance v12, Lcom/android/camera/data/data/d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Lcom/android/camera/data/data/d;->d:I

    iput v10, v12, Lcom/android/camera/data/data/d;->e:I

    iput v10, v12, Lcom/android/camera/data/data/d;->f:I

    iput v10, v12, Lcom/android/camera/data/data/d;->g:I

    iput v10, v12, Lcom/android/camera/data/data/d;->i:I

    iput v10, v12, Lcom/android/camera/data/data/d;->k:I

    iput v9, v12, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v13, 0x7f08072c

    iput v13, v12, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140718

    iput v13, v12, Lcom/android/camera/data/data/d;->l:I

    new-instance v13, Lcom/android/camera/data/data/d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, Lcom/android/camera/data/data/d;->d:I

    iput v10, v13, Lcom/android/camera/data/data/d;->e:I

    iput v10, v13, Lcom/android/camera/data/data/d;->f:I

    iput v10, v13, Lcom/android/camera/data/data/d;->g:I

    iput v10, v13, Lcom/android/camera/data/data/d;->i:I

    iput v10, v13, Lcom/android/camera/data/data/d;->k:I

    iput v9, v13, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v13, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v14, 0x7f08072e

    iput v14, v13, Lcom/android/camera/data/data/d;->c:I

    const v14, 0x7f14071a

    iput v14, v13, Lcom/android/camera/data/data/d;->l:I

    filled-new-array {v6, v11, v12, v13}, [Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v6, v0, LP2/a;->c:I

    const/4 v14, 0x2

    const/4 v15, 0x7

    const/16 v16, 0x6

    if-eq v6, v2, :cond_c

    if-eq v6, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->B0()Z

    move-result v17

    if-eqz v17, :cond_9

    sget-boolean v17, LVf/b;->j:Z

    invoke-virtual {v6}, LVf/b;->E1()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    move/from16 v15, v16

    :goto_0
    new-array v15, v15, [Lcom/android/camera/data/data/d;

    move/from16 p1, v7

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v17, 0x5

    const v11, 0x7f141065

    iput v11, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, v9

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v11, Lx9/a;->a:Lx9/b;

    const/16 v18, 0x4

    invoke-interface {v11}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const/16 v19, 0x3

    const v13, 0x7f08071b

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d84

    iput v12, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, p1

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v11}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080713

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d86

    iput v12, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, v14

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v11}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080719

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d8c

    iput v12, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, v19

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v11}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080715

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d88

    iput v12, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, v18

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v11}, Lx9/b;->n()Ly9/y;

    move-result-object v11

    const v12, 0x7f080717

    invoke-interface {v11, v12}, Ly9/y;->a(I)I

    move-result v11

    iput v11, v7, Lcom/android/camera/data/data/d;->c:I

    const v11, 0x7f140d8a

    iput v11, v7, Lcom/android/camera/data/data/d;->l:I

    aput-object v7, v15, v17

    if-eqz v6, :cond_8

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v7, 0x7f08071d

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140d8f

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v15, v16

    :cond_8
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, LP2/v;->ks()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LP2/v;->is()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LP2/v;->js()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cdd

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v6, 0x7f08074a

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cdf

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_a
    invoke-static {v1}, Ls9/e;->K4(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cb8

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140cbd

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n"

    invoke-static {v6, v8}, LA/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f140cbb

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/android/camera/data/data/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, Lcom/android/camera/data/data/d;->c:I

    iput v10, v8, Lcom/android/camera/data/data/d;->d:I

    iput v10, v8, Lcom/android/camera/data/data/d;->e:I

    iput v10, v8, Lcom/android/camera/data/data/d;->f:I

    iput v10, v8, Lcom/android/camera/data/data/d;->g:I

    iput v10, v8, Lcom/android/camera/data/data/d;->i:I

    iput v10, v8, Lcom/android/camera/data/data/d;->k:I

    iput v10, v8, Lcom/android/camera/data/data/d;->l:I

    iput v9, v8, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v8, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v6, Lx9/a;->a:Lx9/b;

    invoke-interface {v6}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v11, 0x7f080735

    invoke-interface {v6, v11}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v8, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cba

    iput v6, v8, Lcom/android/camera/data/data/d;->l:I

    new-instance v6, Lcom/android/camera/data/data/q;

    invoke-direct {v6}, Lcom/android/camera/data/data/q;-><init>()V

    iput-object v7, v6, Lcom/android/camera/data/data/q;->a:Ljava/lang/String;

    sget-object v7, LP2/l;->a:Ljava/lang/ref/WeakReference;

    const v7, 0x5b9b3059

    const-string/jumbo v11, "\u3031\u302d\u302d\u3029\u302a\u3063\u3076\u3076\u303a\u303d\u3037\u3077\u303a\u3037\u303b\u3033\u3068\u3077\u303f\u303d\u302a\u3077\u3038\u3029\u3030\u3077\u3034\u3030\u3074\u3030\u3034\u303e\u3077\u303a\u3036\u3034\u3076\u303a\u3035\u3036\u302c\u303d\u3074\u3034\u3036\u303d\u303c\u3035\u3076\u3035\u302c\u302d\u3076\u3014\u3030\u3074\u3015\u3036\u303e\u300d\u3036\u306e\u3069\u3060\u3006\u306a\u301d\u3015\u300c\u300d\u3077\u303a\u302c\u303b\u303c"

    invoke-static {v7, v11}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/android/camera/data/data/q;->b:Ljava/lang/String;

    const-string v7, "709"

    iput-object v7, v6, Lcom/android/camera/data/data/q;->c:Ljava/lang/String;

    const v7, 0x408ae148    # 4.34f

    iput v7, v6, Lcom/android/camera/data/data/q;->d:F

    iput-object v6, v8, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/r;

    invoke-static {v4, v5, v8}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_b
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ls9/d;->P0()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f140c8f

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v1

    const v7, 0x7f080724

    invoke-interface {v1, v7}, Ly9/y;->a(I)I

    move-result v1

    iput v1, v6, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f140c90

    iput v1, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    goto/16 :goto_8

    :cond_c
    move/from16 p1, v7

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    invoke-virtual {v0}, LP2/v;->ks()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LP2/v;->is()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LP2/v;->js()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v7, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k3()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1}, Ls9/e;->z2(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v7

    invoke-virtual {v7}, LC6/f;->X()Ls9/d;

    move-result-object v7

    invoke-static {v7}, Ls9/e;->A2(Ls9/d;)Z

    move-result v7

    invoke-virtual {v6}, LVf/b;->n()I

    move-result v6

    if-lt v6, v14, :cond_d

    move/from16 v6, p1

    goto :goto_1

    :cond_d
    move v6, v9

    :goto_1
    if-eqz v6, :cond_e

    const/16 v11, 0x8

    new-array v11, v11, [Lcom/android/camera/data/data/d;

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_f

    move/from16 v11, v17

    goto :goto_2

    :cond_f
    move/from16 v11, v18

    :goto_2
    new-array v11, v11, [Lcom/android/camera/data/data/d;

    :goto_3
    if-eqz v6, :cond_10

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v7, 0x7f140c85

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v9

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v7, Lx9/a;->a:Lx9/b;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080753

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c87

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, p1

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080752

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c86

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v14

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080750

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c83

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v19

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f08074e

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c81

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v18

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f08074f

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c82

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v17

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v12

    const v13, 0x7f080751

    invoke-interface {v12, v13}, Ly9/y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c84

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v16

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v7}, Lx9/b;->n()Ly9/y;

    move-result-object v7

    const v8, 0x7f080754

    invoke-interface {v7, v8}, Ly9/y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140c88

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v15

    goto/16 :goto_5

    :cond_10
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v12, 0x7f140a11

    iput v12, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v9

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v12, Lx9/a;->a:Lx9/b;

    invoke-interface {v12}, Lx9/b;->n()Ly9/y;

    move-result-object v13

    const v15, 0x7f08073d

    invoke-interface {v13, v15}, Ly9/y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cbe

    iput v13, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, p1

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v12}, Lx9/b;->n()Ly9/y;

    move-result-object v13

    const v15, 0x7f08073f

    invoke-interface {v13, v15}, Ly9/y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cbf

    iput v13, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v14

    if-eqz v7, :cond_11

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v12}, Lx9/b;->n()Ly9/y;

    move-result-object v13

    const v14, 0x7f080741

    invoke-interface {v13, v14}, Ly9/y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cc6

    iput v13, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v19

    :cond_11
    if-eqz v7, :cond_12

    goto :goto_4

    :cond_12
    move/from16 v18, v19

    :goto_4
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v8, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v12}, Lx9/b;->n()Ly9/y;

    move-result-object v7

    const v8, 0x7f080743

    invoke-interface {v7, v8}, Ly9/y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140cc7

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    aput-object v6, v11, v18

    :goto_5
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const v6, 0x7f140cc0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v6, 0x7f080738

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140a0e

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_14
    :goto_6
    invoke-static {v1}, Ls9/e;->J3(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v1}, Ls9/e;->h4(Ls9/d;)Z

    move-result v1

    const v6, 0x7f140eee

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140cd4

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140cce

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v1

    const v7, 0x7f080745

    invoke-interface {v1, v7}, Ly9/y;->a(I)I

    move-result v1

    iput v1, v6, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f140cd3

    iput v1, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_16
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f140c8c

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/camera/data/data/d;->c:I

    iput v10, v6, Lcom/android/camera/data/data/d;->d:I

    iput v10, v6, Lcom/android/camera/data/data/d;->e:I

    iput v10, v6, Lcom/android/camera/data/data/d;->f:I

    iput v10, v6, Lcom/android/camera/data/data/d;->g:I

    iput v10, v6, Lcom/android/camera/data/data/d;->i:I

    iput v10, v6, Lcom/android/camera/data/data/d;->k:I

    iput v10, v6, Lcom/android/camera/data/data/d;->l:I

    iput v9, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v7

    const v8, 0x7f080722

    invoke-interface {v7, v8}, Ly9/y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140c8e

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cdb

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v8, 0x7f08074c

    invoke-interface {v6, v8}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cdc

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c99

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v8, 0x7f08072f

    invoke-interface {v6, v8}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c9b

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c91

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v8, 0x7f080726

    invoke-interface {v6, v8}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c93

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    const-class v7, LC2/k;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/k;

    iget-boolean v6, v6, LC2/k;->W:Z

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c7e

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const v6, 0x7f080712

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c80

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c94

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v8, 0x7f080728

    invoke-interface {v6, v8}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c98

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c9e

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v6

    const v8, 0x7f080733

    invoke-interface {v6, v8}, Ly9/y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140ca0

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    iget v6, v0, LP2/a;->c:I

    if-ne v6, v3, :cond_18

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v7, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->v1()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cca

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, Lcom/android/camera/data/data/d;->c:I

    iput v10, v7, Lcom/android/camera/data/data/d;->d:I

    iput v10, v7, Lcom/android/camera/data/data/d;->e:I

    iput v10, v7, Lcom/android/camera/data/data/d;->f:I

    iput v10, v7, Lcom/android/camera/data/data/d;->g:I

    iput v10, v7, Lcom/android/camera/data/data/d;->i:I

    iput v10, v7, Lcom/android/camera/data/data/d;->k:I

    iput v10, v7, Lcom/android/camera/data/data/d;->l:I

    iput v9, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v6, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v1}, Lx9/b;->n()Ly9/y;

    move-result-object v1

    const v6, 0x7f08073b

    invoke-interface {v1, v6}, Ly9/y;->a(I)I

    move-result v1

    iput v1, v7, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f14059e

    iput v1, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LP2/v;->hs(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_18
    iget v1, v0, LP2/a;->c:I

    if-ne v1, v2, :cond_19

    iput-object v4, v0, LP2/v;->f:Ljava/util/ArrayList;

    iput-object v5, v0, LP2/v;->h:Ljava/util/ArrayList;

    goto :goto_9

    :cond_19
    if-ne v1, v3, :cond_1a

    iput-object v4, v0, LP2/v;->g:Ljava/util/ArrayList;

    iput-object v5, v0, LP2/v;->i:Ljava/util/ArrayList;

    :cond_1a
    :goto_9
    iget v1, v0, LP2/a;->c:I

    if-ne v1, v2, :cond_1b

    new-instance v1, LP2/y;

    iget-object v2, v0, LP2/v;->f:Ljava/util/ArrayList;

    iget-object v3, v0, LP2/v;->h:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, LP2/y;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_1b
    new-instance v1, LP2/y;

    iget-object v2, v0, LP2/v;->g:Ljava/util/ArrayList;

    iget-object v3, v0, LP2/v;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, LP2/y;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_a
    iget-object v0, v0, LP2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final is()Lcom/android/camera/data/data/d;
    .locals 2

    const v0, 0x7f1410e1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-interface {p0}, Lf7/j;->q0()I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f08101c

    iput p0, v0, Lcom/android/camera/data/data/d;->i:I

    const p0, 0x7f140da3

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method

.method public final js()Lcom/android/camera/data/data/d;
    .locals 2

    const v0, 0x7f1410eb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const p0, 0x7f08101f

    iput p0, v0, Lcom/android/camera/data/data/d;->i:I

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-interface {p0}, Lf7/j;->R()I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f140da4

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method

.method public final ks()Lcom/android/camera/data/data/d;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f140a5b

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f140a5c

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f140a5d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    iput v1, v0, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    iput-object p0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->n()Ly9/y;

    move-result-object p0

    const v1, 0x7f080739

    invoke-interface {p0, v1}, Ly9/y;->a(I)I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f140d9e

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method
