.class public LQ2/y;
.super LQ2/a;
.source "SourceFile"


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQ2/a;-><init>()V

    return-void
.end method

.method public static ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V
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

    invoke-super/range {p0 .. p1}, LQ2/a;->initView(Landroid/view/View;)V

    const-string v1, "parameter_user_guide"

    iput-object v1, v0, LQ2/a;->a:Ljava/lang/String;

    new-instance v1, LQ2/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LQ2/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0802bb

    invoke-static {v2, v3}, Lk/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v1, Landroidx/recyclerview/widget/o;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, v0, LQ2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa7

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget v1, v0, LQ2/a;->c:I

    if-ne v1, v2, :cond_2

    iget-object v3, v0, LQ2/y;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget-object v3, v0, LQ2/y;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_2
    const/16 v3, 0xb4

    if-eq v1, v3, :cond_3

    const/16 v4, 0xa4

    if-ne v1, v4, :cond_4

    :cond_3
    iget-object v1, v0, LQ2/y;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    iget-object v1, v0, LQ2/y;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->b0()Lu9/e;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    const-class v7, Lz2/G0;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/G0;

    iget-boolean v6, v6, Lz2/G0;->h:Z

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

    const v11, 0x7f14071c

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

    const v12, 0x7f08072e

    iput v12, v11, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140717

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

    const v13, 0x7f08072d

    iput v13, v12, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140716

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

    const v14, 0x7f08072f

    iput v14, v13, Lcom/android/camera/data/data/d;->c:I

    const v14, 0x7f140718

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
    iget v6, v0, LQ2/a;->c:I

    const/4 v14, 0x2

    const/4 v15, 0x7

    const/16 v16, 0x6

    if-eq v6, v2, :cond_c

    if-eq v6, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object v6, LZf/c$b;->a:LZf/c;

    invoke-virtual {v6}, LZf/c;->t0()Z

    move-result v17

    if-eqz v17, :cond_9

    sget-boolean v17, LZf/c;->k:Z

    invoke-virtual {v6}, LZf/c;->v1()Z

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

    const v11, 0x7f14104c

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

    sget-object v11, Lz9/a;->a:Lz9/b;

    const/16 v18, 0x4

    invoke-interface {v11}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const/16 v19, 0x3

    const v13, 0x7f08071c

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d7e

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

    invoke-interface {v11}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080714

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d80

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

    invoke-interface {v11}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f08071a

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d86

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

    invoke-interface {v11}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080716

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v7, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140d82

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

    invoke-interface {v11}, Lz9/b;->o()LA9/Y;

    move-result-object v11

    const v12, 0x7f080718

    invoke-interface {v11, v12}, LA9/Y;->a(I)I

    move-result v11

    iput v11, v7, Lcom/android/camera/data/data/d;->c:I

    const v11, 0x7f140d84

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

    const v7, 0x7f08071e

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140d89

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
    invoke-virtual {v0}, LQ2/y;->qs()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LQ2/y;->os()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LQ2/y;->ps()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cd7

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

    const v6, 0x7f08074b

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cd9

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_a
    invoke-static {v1}, Lu9/f;->N4(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cb2

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140cb7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n"

    invoke-static {v6, v8}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f140cb5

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

    sget-object v6, Lz9/a;->a:Lz9/b;

    invoke-interface {v6}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v11, 0x7f080736

    invoke-interface {v6, v11}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v8, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cb4

    iput v6, v8, Lcom/android/camera/data/data/d;->l:I

    new-instance v6, Lcom/android/camera/data/data/o;

    invoke-direct {v6}, Lcom/android/camera/data/data/o;-><init>()V

    iput-object v7, v6, Lcom/android/camera/data/data/o;->a:Ljava/lang/String;

    sget-object v7, LQ2/o;->a:Ljava/lang/ref/WeakReference;

    const v7, -0x120526a1

    const-string/jumbo v11, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93c\ud93b\ud931\ud971\ud93c\ud931\ud93d\ud935\ud96e\ud971\ud939\ud93b\ud92c\ud971\ud93e\ud92f\ud936\ud971\ud932\ud936\ud972\ud936\ud932\ud938\ud971\ud93c\ud930\ud932\ud970\ud93c\ud933\ud930\ud92a\ud93b\ud972\ud932\ud930\ud93b\ud93a\ud933\ud970\ud933\ud92a\ud92b\ud970\ud912\ud936\ud972\ud913\ud930\ud938\ud90b\ud930\ud968\ud96f\ud966\ud900\ud96c\ud91b\ud913\ud90a\ud90b\ud971\ud93c\ud92a\ud93d\ud93a"

    invoke-static {v7, v11}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/android/camera/data/data/o;->b:Ljava/lang/String;

    const-string v7, "709"

    iput-object v7, v6, Lcom/android/camera/data/data/o;->c:Ljava/lang/String;

    const v7, 0x408ae148    # 4.34f

    iput v7, v6, Lcom/android/camera/data/data/o;->d:F

    iput-object v6, v8, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    invoke-static {v4, v5, v8}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_b
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lu9/e;->P0()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f140c89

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

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v1

    const v7, 0x7f080725

    invoke-interface {v1, v7}, LA9/Y;->a(I)I

    move-result v1

    iput v1, v6, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f140c8a

    iput v1, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    goto/16 :goto_8

    :cond_c
    move/from16 p1, v7

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    invoke-virtual {v0}, LQ2/y;->qs()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LQ2/y;->os()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, LQ2/y;->ps()Lcom/android/camera/data/data/d;

    move-result-object v6

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v7, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->u5()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v1}, Lu9/f;->B2(Lu9/e;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v7

    invoke-virtual {v7}, LE6/f;->b0()Lu9/e;

    move-result-object v7

    invoke-static {v7}, Lu9/f;->C2(Lu9/e;)Z

    move-result v7

    invoke-virtual {v6}, LZf/c;->j()I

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

    const v7, 0x7f140c7f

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

    sget-object v7, Lz9/a;->a:Lz9/b;

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080754

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c81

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080753

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c80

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080751

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c7d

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f08074f

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c7b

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080750

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c7c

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v12

    const v13, 0x7f080752

    invoke-interface {v12, v13}, LA9/Y;->a(I)I

    move-result v12

    iput v12, v6, Lcom/android/camera/data/data/d;->c:I

    const v12, 0x7f140c7e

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

    invoke-interface {v7}, Lz9/b;->o()LA9/Y;

    move-result-object v7

    const v8, 0x7f080755

    invoke-interface {v7, v8}, LA9/Y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140c82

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

    const v12, 0x7f140a0b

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

    sget-object v12, Lz9/a;->a:Lz9/b;

    invoke-interface {v12}, Lz9/b;->o()LA9/Y;

    move-result-object v13

    const v15, 0x7f08073e

    invoke-interface {v13, v15}, LA9/Y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cb8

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

    invoke-interface {v12}, Lz9/b;->o()LA9/Y;

    move-result-object v13

    const v15, 0x7f080740

    invoke-interface {v13, v15}, LA9/Y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cb9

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

    invoke-interface {v12}, Lz9/b;->o()LA9/Y;

    move-result-object v13

    const v14, 0x7f080742

    invoke-interface {v13, v14}, LA9/Y;->a(I)I

    move-result v13

    iput v13, v6, Lcom/android/camera/data/data/d;->c:I

    const v13, 0x7f140cc0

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

    invoke-interface {v12}, Lz9/b;->o()LA9/Y;

    move-result-object v7

    const v8, 0x7f080744

    invoke-interface {v7, v8}, LA9/Y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140cc1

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
    const v6, 0x7f140cba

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

    const v6, 0x7f080739

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140a08

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_14
    :goto_6
    invoke-static {v1}, Lu9/f;->L3(Lu9/e;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v1}, Lu9/f;->j4(Lu9/e;)Z

    move-result v1

    const v6, 0x7f140ee8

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

    const v7, 0x7f140cce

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

    const v7, 0x7f140cc8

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

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v1

    const v7, 0x7f080746

    invoke-interface {v1, v7}, LA9/Y;->a(I)I

    move-result v1

    iput v1, v6, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f140ccd

    iput v1, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_16
    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f140c86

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

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v7

    const v8, 0x7f080723

    invoke-interface {v7, v8}, LA9/Y;->a(I)I

    move-result v7

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    const v7, 0x7f140c88

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v6}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cd5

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v8, 0x7f08074d

    invoke-interface {v6, v8}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140cd6

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c93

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v8, 0x7f080730

    invoke-interface {v6, v8}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c95

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c8b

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v8, 0x7f080727

    invoke-interface {v6, v8}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c8d

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v7, LD2/k;

    invoke-virtual {v6, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/k;

    iget-boolean v6, v6, LD2/k;->X:Z

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c78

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

    const v6, 0x7f080713

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c7a

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c8e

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v8, 0x7f080729

    invoke-interface {v6, v8}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c92

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140c98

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v6

    const v8, 0x7f080734

    invoke-interface {v6, v8}, LA9/Y;->a(I)I

    move-result v6

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    const v6, 0x7f140c9a

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    iget v6, v0, LQ2/a;->c:I

    if-ne v6, v3, :cond_18

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v7, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->A2()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140cc4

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

    invoke-interface {v1}, Lz9/b;->o()LA9/Y;

    move-result-object v1

    const v6, 0x7f08073c

    invoke-interface {v1, v6}, LA9/Y;->a(I)I

    move-result v1

    iput v1, v7, Lcom/android/camera/data/data/d;->c:I

    const v1, 0x7f14059c

    iput v1, v7, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v4, v5, v7}, LQ2/y;->ns(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)V

    :cond_18
    iget v1, v0, LQ2/a;->c:I

    if-ne v1, v2, :cond_19

    iput-object v4, v0, LQ2/y;->f:Ljava/util/ArrayList;

    iput-object v5, v0, LQ2/y;->h:Ljava/util/ArrayList;

    goto :goto_9

    :cond_19
    if-ne v1, v3, :cond_1a

    iput-object v4, v0, LQ2/y;->g:Ljava/util/ArrayList;

    iput-object v5, v0, LQ2/y;->i:Ljava/util/ArrayList;

    :cond_1a
    :goto_9
    iget v1, v0, LQ2/a;->c:I

    if-ne v1, v2, :cond_1b

    new-instance v1, LQ2/B;

    iget-object v2, v0, LQ2/y;->f:Ljava/util/ArrayList;

    iget-object v3, v0, LQ2/y;->h:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, LQ2/B;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_1b
    new-instance v1, LQ2/B;

    iget-object v2, v0, LQ2/y;->g:Ljava/util/ArrayList;

    iget-object v3, v0, LQ2/y;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, LQ2/B;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_a
    iget-object v0, v0, LQ2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final os()Lcom/android/camera/data/data/d;
    .locals 2

    const v0, 0x7f1410c8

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

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0}, Lh7/j;->e0()I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f08101b

    iput p0, v0, Lcom/android/camera/data/data/d;->i:I

    const p0, 0x7f140d9d

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method

.method public final ps()Lcom/android/camera/data/data/d;
    .locals 2

    const v0, 0x7f1410d2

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

    const p0, 0x7f08101e

    iput p0, v0, Lcom/android/camera/data/data/d;->i:I

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0}, Lh7/j;->I()I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f140d9e

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method

.method public final qs()Lcom/android/camera/data/data/d;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f140a55

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f140a56

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f140a57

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

    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->o()LA9/Y;

    move-result-object p0

    const v1, 0x7f08073a

    invoke-interface {p0, v1}, LA9/Y;->a(I)I

    move-result p0

    iput p0, v0, Lcom/android/camera/data/data/d;->c:I

    const p0, 0x7f140d98

    iput p0, v0, Lcom/android/camera/data/data/d;->l:I

    return-object v0
.end method
