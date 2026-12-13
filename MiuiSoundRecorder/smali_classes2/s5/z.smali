.class public final Ls5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/l;


# instance fields
.field public final a:Lmiuix/view/k;

.field public final b:Lmiuix/view/k;

.field public final c:Ls5/y;

.field public final d:Ljava/util/ArrayList;

.field public final e:[I

.field public f:Lmiuix/animation/controller/AnimState;

.field public g:Lmiuix/animation/controller/AnimState;

.field public final h:Lmiuix/animation/base/AnimConfig;

.field public final i:Lmiuix/animation/base/AnimConfig;

.field public j:Z

.field public final k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lmiuix/view/k;Lmiuix/view/k;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ls5/z;->d:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Ls5/z;->e:[I

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls5/z;->j:Z

    iput-boolean v1, v0, Ls5/z;->k:Z

    iput-boolean v1, v0, Ls5/z;->l:Z

    new-instance v2, Ls5/y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls5/z;->c:Ls5/y;

    move-object/from16 v2, p1

    iput-object v2, v0, Ls5/z;->a:Lmiuix/view/k;

    move-object/from16 v3, p2

    iput-object v3, v0, Ls5/z;->b:Lmiuix/view/k;

    invoke-interface/range {p1 .. p1}, Lmiuix/view/k;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface/range {p2 .. p2}, Lmiuix/view/k;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v0, Ls5/z;->k:Z

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v5, Ls5/y;->K:LX4/g;

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v3, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v1, [F

    invoke-virtual {v2, v5, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v7, Ls5/y;->L:LX4/g;

    invoke-static {v3, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v1, [F

    invoke-virtual {v2, v7, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v9, Ls5/y;->I:LX4/g;

    const-wide/16 v14, 0x50

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v1, [F

    invoke-virtual {v2, v9, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v16

    sget-object v2, Ls5/y;->J:LX4/g;

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v18

    const-wide/16 v19, 0x32

    new-array v6, v1, [F

    move-object/from16 v17, v2

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    iput-object v6, v0, Ls5/z;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v8, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    new-array v10, v1, [F

    invoke-virtual {v6, v5, v8, v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v1, [F

    invoke-virtual {v5, v7, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    const-wide/16 v11, 0x32

    new-array v13, v1, [F

    invoke-virtual/range {v8 .. v13}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v1, v1, [F

    invoke-virtual {v3, v2, v4, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, Ls5/z;->i:Lmiuix/animation/base/AnimConfig;

    return-void
.end method


# virtual methods
.method public final a(Ls5/n;)V
    .locals 0

    iget-object p0, p0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final e(Ls5/n;)V
    .locals 0

    iget-object p0, p0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/z;->b:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-interface {v1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v8

    iget-object v2, p0, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    if-eqz v3, :cond_5

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Ls5/z;->f:Lmiuix/animation/controller/AnimState;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ls5/z;->i()V

    return-void

    :cond_1
    iput-boolean v0, p0, Ls5/z;->l:Z

    invoke-interface {v2}, Lmiuix/view/k;->n()V

    invoke-interface {v1}, Lmiuix/view/k;->getElevationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Lmiuix/view/k;->l(Landroid/view/View;)V

    :cond_2
    iget-boolean v1, p0, Ls5/z;->k:Z

    if-nez v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v6}, Lmiuix/view/h;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lmiuix/view/h;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Ls5/x;

    move-object v2, v1

    move-object v3, p0

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Ls5/x;-><init>(Ls5/z;Landroid/view/View;Lmiuix/view/h;Landroid/view/View;Landroid/view/View;)V

    new-array v2, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Ls5/z;->i:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    instance-of v2, v8, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_4
    iget-object v0, p0, Ls5/z;->c:Ls5/y;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object p0, p0, Ls5/z;->f:Lmiuix/animation/controller/AnimState;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ls5/z;->i()V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Ls5/z;->b:Lmiuix/view/k;

    invoke-interface {v0}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lmiuix/view/k;->k()V

    iget-boolean v2, p0, Ls5/z;->k:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lmiuix/view/h;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lmiuix/view/h;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Ls5/w;

    invoke-direct {v4, p0, v1, v0, v2}, Ls5/w;-><init>(Ls5/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/h;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls5/n;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls5/z;->l:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ls5/z;->b:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v3}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v3}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v5

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v10, v0, Ls5/z;->j:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Ls5/z;->c:Ls5/y;

    iget-object v14, v0, Ls5/z;->e:[I

    if-eqz v10, :cond_2

    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v14, v12

    aget v10, v14, v11

    invoke-virtual {v4, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v15, v14, v12

    aget v16, v14, v11

    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v17, v14, v12

    aget v18, v14, v11

    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v19, v14, v12

    sub-int v19, v17, v19

    aget v14, v14, v11

    sub-int v14, v18, v14

    sub-int v15, v15, v19

    iput v15, v13, Ls5/y;->k:I

    sub-int v14, v16, v14

    iput v14, v13, Ls5/y;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v15

    iput v14, v13, Ls5/y;->m:I

    iget v14, v13, Ls5/y;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v14

    iput v4, v13, Ls5/y;->n:I

    move v4, v12

    :goto_0
    move/from16 v12, v17

    move/from16 v14, v18

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v14, v12

    aget v10, v14, v11

    invoke-virtual {v4, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v14, v12

    iput v15, v13, Ls5/y;->k:I

    aget v12, v14, v11

    iput v12, v13, Ls5/y;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v15

    iput v12, v13, Ls5/y;->m:I

    aget v12, v14, v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v12

    iput v4, v13, Ls5/y;->n:I

    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v17, v14, v4

    aget v18, v14, v11

    goto :goto_0

    :goto_1
    filled-new-array {v5, v10, v12, v14}, [I

    move-result-object v5

    aget v4, v5, v4

    aget v10, v5, v11

    const/4 v11, 0x2

    aget v11, v5, v11

    const/4 v12, 0x3

    aget v5, v5, v12

    sub-int/2addr v11, v4

    sub-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int v11, v4, v11

    sub-int v5, v10, v5

    add-int v14, v11, v6

    add-int v15, v5, v7

    add-int/2addr v14, v11

    int-to-float v11, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    add-int/2addr v5, v15

    int-to-float v5, v5

    div-float/2addr v5, v14

    add-int v15, v12, v4

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-int v0, v10, v2

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-interface {v3}, Lmiuix/view/k;->getCornerRadius()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Lmiuix/view/k;->getCornerRadius()F

    move-result v1

    float-to-int v1, v1

    iput v6, v13, Ls5/y;->a:I

    iput v7, v13, Ls5/y;->c:I

    iput v8, v13, Ls5/y;->b:I

    iput v9, v13, Ls5/y;->d:I

    iput v11, v13, Ls5/y;->g:F

    iput v5, v13, Ls5/y;->h:F

    iput v15, v13, Ls5/y;->i:F

    iput v0, v13, Ls5/y;->j:F

    iput v3, v13, Ls5/y;->e:I

    iput v1, v13, Ls5/y;->f:I

    int-to-float v3, v8

    iput v3, v13, Ls5/y;->o:F

    int-to-float v3, v9

    iput v3, v13, Ls5/y;->p:F

    iput v15, v13, Ls5/y;->v:F

    iput v0, v13, Ls5/y;->w:F

    iput v4, v13, Ls5/y;->q:I

    iput v10, v13, Ls5/y;->r:I

    iput v12, v13, Ls5/y;->s:I

    iput v2, v13, Ls5/y;->t:I

    iput v1, v13, Ls5/y;->u:I

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Ls5/y;->H:LX4/g;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v4, Ls5/y;->K:LX4/g;

    iget v5, v13, Ls5/y;->g:F

    float-to-double v5, v5

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v5, Ls5/y;->L:LX4/g;

    iget v6, v13, Ls5/y;->h:F

    float-to-double v6, v6

    invoke-virtual {v0, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v6, Ls5/y;->J:LX4/g;

    invoke-virtual {v0, v6, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v7, Ls5/y;->I:LX4/g;

    invoke-virtual {v0, v7, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, Ls5/z;->f:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget v1, v13, Ls5/y;->i:F

    float-to-double v10, v1

    invoke-virtual {v0, v4, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget v1, v13, Ls5/y;->j:F

    float-to-double v3, v1

    invoke-virtual {v0, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, v2, Ls5/z;->g:Lmiuix/animation/controller/AnimState;

    :cond_3
    :goto_2
    return-void
.end method
