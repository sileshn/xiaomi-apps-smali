.class public final LPz/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPz/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPz/z$d;
    }
.end annotation


# instance fields
.field public final a:Lmiuix/view/k;

.field public final b:Lmiuix/view/k;

.field public final c:LPz/z$d;

.field public final d:Ljava/util/ArrayList;

.field public final e:[I

.field public f:Lmiuix/animation/controller/AnimState;

.field public g:Lmiuix/animation/controller/AnimState;

.field public final h:Lmiuix/animation/base/AnimConfig;

.field public final i:Lmiuix/animation/base/AnimConfig;

.field public j:Z

.field public final k:Z

.field public l:Z

.field public m:Lmiuix/view/h;

.field public n:LPz/z$b;

.field public final o:Landroid/graphics/Rect;

.field public p:F

.field public q:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Lmiuix/view/k;Lmiuix/view/k;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LPz/z;->d:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, LPz/z;->e:[I

    const/4 v1, 0x0

    iput-boolean v1, v0, LPz/z;->j:Z

    iput-boolean v1, v0, LPz/z;->k:Z

    iput-boolean v1, v0, LPz/z;->l:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, LPz/z;->o:Landroid/graphics/Rect;

    new-instance v2, LPz/z$d;

    invoke-direct {v2}, LPz/z$d;-><init>()V

    iput-object v2, v0, LPz/z;->c:LPz/z$d;

    move-object/from16 v2, p1

    iput-object v2, v0, LPz/z;->a:Lmiuix/view/k;

    move-object/from16 v3, p2

    iput-object v3, v0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v2}, Lmiuix/view/k;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v3}, Lmiuix/view/k;->j()Z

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
    iput-boolean v2, v0, LPz/z;->k:Z

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v5, LPz/z$d;->Q:LPz/z$d$d;

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v3, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v1, [F

    invoke-virtual {v2, v5, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v7, LPz/z$d;->R:LPz/z$d$e;

    invoke-static {v3, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v1, [F

    invoke-virtual {v2, v7, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v9, LPz/z$d;->O:LPz/z$d$b;

    const-wide/16 v14, 0x50

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v1, [F

    invoke-virtual {v2, v9, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v16

    sget-object v17, LPz/z$d;->P:LPz/z$d$c;

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v18

    const-wide/16 v19, 0x32

    new-array v2, v1, [F

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    move-object/from16 v6, v17

    sget-object v8, LPz/z$d;->S:LPz/z$d$f;

    const-wide/16 v10, 0x12c

    invoke-static {v10, v11}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    new-array v11, v1, [F

    invoke-virtual {v2, v8, v10, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, v0, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v10, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v10}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v2, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    new-array v11, v1, [F

    invoke-virtual {v2, v5, v10, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v1, [F

    invoke-virtual {v2, v7, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    const-wide/16 v11, 0x32

    new-array v13, v1, [F

    move-object/from16 v22, v8

    move-object v8, v2

    move-object/from16 v2, v22

    invoke-virtual/range {v8 .. v13}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-static {v14, v15}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v1, [F

    invoke-virtual {v3, v6, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const-wide/16 v4, 0x96

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v1, v1, [F

    invoke-virtual {v3, v2, v4, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, v0, LPz/z;->i:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static l(LPz/z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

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

    check-cast v0, LPz/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPz/i;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m(LPz/z;F)V
    .locals 3

    iget-object v0, p0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v0}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LPz/z;->q:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iget-object p0, p0, LPz/z;->q:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static n(LPz/z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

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

    check-cast v0, LPz/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPz/i;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o(LPz/z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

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

    check-cast v0, LPz/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPz/i;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LPz/z;->n:LPz/z$b;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v2}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LPz/z;->m:Lmiuix/view/h;

    iget-object v5, p0, LPz/z;->n:LPz/z$b;

    new-array v6, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v0

    iget-object v5, p0, LPz/z;->i:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v5, 0x0

    iput-object v5, p0, LPz/z;->n:LPz/z$b;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, LPz/z;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPz/i;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LPz/i;->e()V

    goto :goto_0

    :cond_3
    new-instance v5, LPz/z$c;

    invoke-direct {v5, p0, v3, v2, v4}, LPz/z$c;-><init>(LPz/z;Landroid/view/ViewGroup;Landroid/view/View;Lmiuix/view/h;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v1, v0

    iget-object v0, p0, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v1, p0, LPz/z;->c:LPz/z$d;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v1

    iget-object p0, p0, LPz/z;->g:Lmiuix/animation/controller/AnimState;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(LPz/l;)V
    .locals 0

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-interface {v1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LPz/z;->a:Lmiuix/view/k;

    invoke-interface {v2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-nez v6, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_2

    :cond_1
    iget-object v3, p0, LPz/z;->f:Lmiuix/animation/controller/AnimState;

    if-nez v3, :cond_2

    invoke-virtual {p0}, LPz/z;->p()V

    return-void

    :cond_2
    iput-boolean v0, p0, LPz/z;->l:Z

    invoke-interface {v2}, Lmiuix/view/k;->o()V

    invoke-interface {v1}, Lmiuix/view/k;->getElevationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v1}, Lmiuix/view/k;->l(Landroid/view/View;)V

    :cond_3
    iget-boolean v1, p0, LPz/z;->k:Z

    if-nez v1, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v6, v1}, Lmiuix/view/h;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/h;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iput-object v5, p0, LPz/z;->m:Lmiuix/view/h;

    new-instance v2, LPz/z$b;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LPz/z$b;-><init>(LPz/z;Landroid/view/View;Lmiuix/view/h;Landroid/view/View;Landroid/view/View;)V

    iput-object v2, v3, LPz/z;->n:LPz/z$b;

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object v2, p0, v1

    iget-object v1, v3, LPz/z;->i:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    instance-of p0, v4, Landroid/view/ViewGroup;

    if-eqz p0, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_5
    iget-object p0, v3, LPz/z;->c:LPz/z$d;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    iget-object v0, v3, LPz/z;->f:Lmiuix/animation/controller/AnimState;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :goto_2
    invoke-virtual {v3}, LPz/z;->p()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v0}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LPz/z;->a:Lmiuix/view/k;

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

    iget-boolean v2, p0, LPz/z;->k:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, Lmiuix/view/h;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/h;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, LPz/z$a;

    invoke-direct {v4, p0, v1, v0, v2}, LPz/z$a;-><init>(LPz/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/h;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, LPz/z;->p:F

    return-void
.end method

.method public final j(LPz/l;)V
    .locals 0

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FF)Z
    .locals 2

    iget-object v0, p0, LPz/z;->n:LPz/z$b;

    if-eqz v0, :cond_2

    iget-object v0, p0, LPz/z;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LPz/z;->a:Lmiuix/view/k;

    invoke-interface {p0}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    float-to-int p0, p1

    float-to-int p1, p2

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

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

    check-cast v0, LPz/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LPz/i;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LPz/z;->l:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, LPz/z;->b:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, LPz/z;->a:Lmiuix/view/k;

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

    iget-boolean v10, v0, LPz/z;->j:Z

    const/4 v11, 0x0

    iget-object v12, v0, LPz/z;->e:[I

    const/4 v13, 0x1

    iget-object v14, v0, LPz/z;->c:LPz/z$d;

    if-eqz v10, :cond_2

    invoke-virtual {v5, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v12, v11

    aget v15, v12, v13

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v16, v12, v11

    aget v17, v12, v13

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v18, v12, v11

    aget v19, v12, v13

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v20, v12, v11

    sub-int v20, v18, v20

    aget v21, v12, v13

    sub-int v21, v19, v21

    move/from16 v22, v11

    sub-int v11, v16, v20

    iput v11, v14, LPz/z$d;->k:I

    move/from16 v16, v13

    sub-int v13, v17, v21

    iput v13, v14, LPz/z$d;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v11

    iput v13, v14, LPz/z$d;->m:I

    iget v11, v14, LPz/z$d;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v11

    iput v4, v14, LPz/z$d;->n:I

    :goto_0
    move/from16 v4, v18

    move/from16 v11, v19

    goto :goto_1

    :cond_2
    move/from16 v22, v11

    move/from16 v16, v13

    invoke-virtual {v5, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v12, v22

    aget v15, v12, v16

    invoke-virtual {v4, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v12, v22

    iput v11, v14, LPz/z$d;->k:I

    aget v13, v12, v16

    iput v13, v14, LPz/z$d;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v11

    iput v13, v14, LPz/z$d;->m:I

    aget v11, v12, v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v11

    iput v4, v14, LPz/z$d;->n:I

    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v18, v12, v22

    aget v19, v12, v16

    goto :goto_0

    :goto_1
    filled-new-array {v10, v15, v4, v11}, [I

    move-result-object v4

    aget v10, v4, v22

    aget v11, v4, v16

    const/4 v13, 0x2

    aget v13, v4, v13

    const/4 v15, 0x3

    aget v4, v4, v15

    sub-int/2addr v13, v10

    sub-int/2addr v4, v11

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int v13, v10, v13

    sub-int v4, v11, v4

    add-int v17, v13, v6

    add-int v18, v4, v7

    add-int v13, v17, v13

    int-to-float v13, v13

    const/high16 v17, 0x40000000    # 2.0f

    div-float v13, v13, v17

    add-int v4, v4, v18

    int-to-float v4, v4

    div-float v4, v4, v17

    move-object/from16 v18, v1

    add-int v1, v15, v10

    int-to-float v1, v1

    div-float v1, v1, v17

    move-object/from16 v19, v3

    add-int v3, v11, v2

    int-to-float v3, v3

    div-float v3, v3, v17

    invoke-interface/range {v19 .. v19}, Lmiuix/view/k;->getCornerRadius()F

    move-result v0

    float-to-int v0, v0

    move-object/from16 v17, v5

    invoke-interface/range {v18 .. v18}, Lmiuix/view/k;->getCornerRadius()F

    move-result v5

    float-to-int v5, v5

    iput v6, v14, LPz/z$d;->a:I

    iput v7, v14, LPz/z$d;->c:I

    iput v8, v14, LPz/z$d;->b:I

    iput v9, v14, LPz/z$d;->d:I

    iput v13, v14, LPz/z$d;->g:F

    iput v4, v14, LPz/z$d;->h:F

    iput v1, v14, LPz/z$d;->i:F

    iput v3, v14, LPz/z$d;->j:F

    iput v0, v14, LPz/z$d;->e:I

    iput v5, v14, LPz/z$d;->f:I

    int-to-float v0, v8

    iput v0, v14, LPz/z$d;->o:F

    int-to-float v0, v9

    iput v0, v14, LPz/z$d;->p:F

    iput v1, v14, LPz/z$d;->v:F

    iput v3, v14, LPz/z$d;->w:F

    iput v10, v14, LPz/z$d;->q:I

    iput v11, v14, LPz/z$d;->r:I

    iput v15, v14, LPz/z$d;->s:I

    iput v2, v14, LPz/z$d;->t:I

    iput v5, v14, LPz/z$d;->u:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v12, v22

    aget v2, v12, v16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    aget v4, v12, v16

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    move-object/from16 v4, p0

    iget-object v5, v4, LPz/z;->o:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface/range {v19 .. v19}, Lmiuix/view/k;->getGlassShaderParams()[F

    move-result-object v0

    iput-object v0, v14, LPz/z$d;->I:[F

    invoke-interface/range {v18 .. v18}, Lmiuix/view/k;->getGlassShaderParams()[F

    move-result-object v0

    iput-object v0, v14, LPz/z$d;->J:[F

    invoke-interface/range {v19 .. v19}, Lmiuix/view/k;->getGlassBlurRadius()[I

    move-result-object v0

    iput-object v0, v14, LPz/z$d;->K:[I

    invoke-interface/range {v18 .. v18}, Lmiuix/view/k;->getGlassBlurRadius()[I

    move-result-object v0

    iput-object v0, v14, LPz/z$d;->L:[I

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, LPz/z$d;->N:LPz/z$d$a;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v5, LPz/z$d;->Q:LPz/z$d$d;

    iget v6, v14, LPz/z$d;->g:F

    float-to-double v6, v6

    invoke-virtual {v0, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v6, LPz/z$d;->R:LPz/z$d$e;

    iget v7, v14, LPz/z$d;->h:F

    float-to-double v7, v7

    invoke-virtual {v0, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v7, LPz/z$d;->P:LPz/z$d$c;

    invoke-virtual {v0, v7, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v8, LPz/z$d;->O:LPz/z$d$b;

    invoke-virtual {v0, v8, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, v4, LPz/z;->f:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget v1, v14, LPz/z$d;->i:F

    float-to-double v11, v1

    invoke-virtual {v0, v5, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget v1, v14, LPz/z$d;->j:F

    float-to-double v11, v1

    invoke-virtual {v0, v6, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v7, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, v4, LPz/z;->g:Lmiuix/animation/controller/AnimState;

    iget v0, v4, LPz/z;->p:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, v4, LPz/z;->f:Lmiuix/animation/controller/AnimState;

    sget-object v1, LPz/z$d;->S:LPz/z$d$f;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v0, v4, LPz/z;->g:Lmiuix/animation/controller/AnimState;

    iget v2, v4, LPz/z;->p:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_3
    :goto_2
    return-void
.end method
