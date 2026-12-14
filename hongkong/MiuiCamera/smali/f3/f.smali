.class public final Lf3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/f$b;,
        Lf3/f$a;
    }
.end annotation


# static fields
.field public static final j:I

.field public static final k:I


# instance fields
.field public a:Li6/h;

.field public b:Z

.field public c:Lmiuix/animation/IStateStyle;

.field public d:Landroid/graphics/Rect;

.field public e:Lh6/h;

.field public f:Lf3/f$a;

.field public g:Landroid/animation/ValueAnimator;

.field public h:Lf3/n;

.field public final i:Lcom/android/camera/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->d()I

    move-result v1

    add-int/lit16 v1, v1, -0x96

    sput v1, Lf3/f;->j:I

    invoke-virtual {v0}, LVf/b;->d()I

    move-result v0

    add-int/lit16 v0, v0, -0x96

    sput v0, Lf3/f;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf3/n;->a:Lf3/n;

    iput-object v0, p0, Lf3/f;->h:Lf3/n;

    iput-object p1, p0, Lf3/f;->i:Lcom/android/camera/a;

    return-void
.end method

.method public static b(Lh6/h;Lh6/h;)Z
    .locals 3

    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    sget-object v1, Lh6/l;->g:Lh6/l;

    sget-object v2, Lh6/l;->d:Lh6/l;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    sget-object v1, Lh6/l;->e:Lh6/l;

    sget-object v2, Lh6/l;->f:Lh6/l;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lh6/h;->n0()Lh6/l;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0, p1}, Lh6/h;->a(Lh6/h;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lf3/f;->a:Li6/h;

    const-string v1, "CamLayoutAnimationMgr"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf3/f;->a:Li6/h;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const-string/jumbo v0, "startPreviewAnimationSmooth, cancel animation"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lf3/f;->b:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lf3/f;->b:Z

    sget-object v0, Lf3/n;->a:Lf3/n;

    iput-object v0, p0, Lf3/f;->h:Lf3/n;

    iget-object v0, p0, Lf3/f;->c:Lmiuix/animation/IStateStyle;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/animation/FolmeStyle;->clean()V

    iput-object v3, p0, Lf3/f;->c:Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object v0, p0, Lf3/f;->f:Lf3/f$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    iget-object v0, p0, Lf3/f;->e:Lh6/h;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lf3/f;->d:Landroid/graphics/Rect;

    if-eqz v4, :cond_3

    sget-object v5, Lh6/p;->c:Lh6/p;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v4, v6, v5}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iget-object v0, p0, Lf3/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v4, p0, Lf3/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v4, p0, Lf3/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lf3/f;->d:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, p0, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v5, v0, v4}, Lcom/android/camera/a;->Xs(II)V

    :cond_3
    iput-object v3, p0, Lf3/f;->d:Landroid/graphics/Rect;

    iput-object v3, p0, Lf3/f;->e:Lh6/h;

    iput-object v3, p0, Lf3/f;->f:Lf3/f$a;

    const-string/jumbo p0, "startPreviewAnimationSpring, cancel animation"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final c(Lcom/android/camera/a;Lf3/f$a;Lh6/h;Lh6/h;Landroid/graphics/Rect;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/f;->b:Z

    sget-object v1, Lf3/n;->a:Lf3/n;

    iput-object v1, p0, Lf3/f;->h:Lf3/n;

    const/4 v1, 0x0

    iput-object v1, p0, Lf3/f;->c:Lmiuix/animation/IStateStyle;

    iput-object v1, p0, Lf3/f;->d:Landroid/graphics/Rect;

    iput-object v1, p0, Lf3/f;->e:Lh6/h;

    iput-object v1, p0, Lf3/f;->f:Lf3/f$a;

    iget-object v2, p0, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v2, p5}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "CamLayoutAnimationMgr"

    const-string v1, "preview spring animator end."

    invoke-static {v0, v1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lh6/p;->c:Lh6/p;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p3, p5, v0, p2}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v2, p0, p2}, Lcom/android/camera/a;->Xs(II)V

    invoke-static {p3, p4}, Lf3/f;->b(Lh6/h;Lh6/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lh6/i;->b:Lh6/i;

    check-cast p4, Lh6/a;

    invoke-virtual {p4, p1, p0, v0, p3}, Lh6/a;->l(Landroid/app/Activity;Lh6/i;FLh6/h;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/android/camera/a;Lh6/h;Lh6/h;Landroid/graphics/Rect;Landroid/graphics/Rect;Lf3/f$a;)V
    .locals 12

    move-object/from16 v3, p6

    const/4 v8, 0x0

    const/4 v9, 0x1

    iput-boolean v9, p0, Lf3/f;->b:Z

    move-object/from16 v6, p5

    iput-object v6, p0, Lf3/f;->d:Landroid/graphics/Rect;

    iput-object p2, p0, Lf3/f;->e:Lh6/h;

    iput-object v3, p0, Lf3/f;->f:Lf3/f$a;

    sget-object v0, Lh6/p;->a:Lh6/p;

    const/4 v10, 0x0

    move-object/from16 v7, p4

    invoke-virtual {p0, p2, v7, v10, v0}, Lf3/f;->f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lf3/f;->i:Lcom/android/camera/a;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/a;->Xs(II)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lf3/d;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lf3/d;-><init>(Lf3/f;Lcom/android/camera/a;Lf3/f$a;Lh6/h;Lh6/h;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    new-array p1, v9, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, p1, v8

    invoke-virtual {v11, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "CamLayoutAnimationMgr"

    const-string/jumbo p3, "start spring animator."

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "cam_layout_preview_progress"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lf3/f;->c:Lmiuix/animation/IStateStyle;

    const-wide/16 p2, 0x1

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "progress"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1, v11}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final e(Lcom/android/camera/a;Lh6/h;Lh6/h;ZLh6/m;Z)V
    .locals 13

    move-object v2, p2

    move-object/from16 v7, p3

    iget-object v0, p0, Lf3/f;->i:Lcom/android/camera/a;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget v3, LR2/f;->g:I

    sget v4, LR2/f;->f:I

    invoke-static {p1, v3, v4, v7}, LR2/f;->a(Landroid/content/Context;IILh6/h;)LR2/g;

    move-result-object v3

    move-object v4, v7

    check-cast v4, Lh6/a;

    iget-object v5, v4, Lh6/a;->k:LR2/h;

    invoke-virtual {v5, v3}, LR2/h;->a(LR2/g;)LR2/a;

    move-result-object v5

    invoke-virtual {v5, v3}, LR2/a;->P(LR2/g;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "create DisplayAdapter, param "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "DisplayAdapter"

    invoke-static {v10, v6, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    const-class v9, LC2/f1;

    invoke-virtual {v6, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/f1;

    invoke-virtual {v6}, LC2/f1;->b()I

    move-result v6

    iget-object v3, v3, LR2/g;->h:Lh6/h;

    invoke-interface {v5, v6}, LR2/j;->n(I)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v3, :cond_0

    check-cast v3, Lh6/a;

    iget-object v3, v3, Lh6/a;->l:LT6/a;

    if-eqz v3, :cond_0

    invoke-interface {v3, v6, v5}, LT6/a;->h(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    :cond_0
    move-object v3, v2

    check-cast v3, Lh6/a;

    iget v3, v3, Lh6/a;->h:I

    iget v4, v4, Lh6/a;->h:I

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/a;->ss(II)Landroid/graphics/Rect;

    move-result-object v3

    new-instance v6, Lf3/f$a;

    invoke-direct {v6, p1, p2, v7}, Lf3/f$a;-><init>(Lcom/android/camera/a;Lh6/h;Lh6/h;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "startPreviewAnimation :"

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "CamLayoutAnimationMgr"

    invoke-static {v10, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf3/f;->a()V

    const/4 v4, 0x0

    if-eqz p6, :cond_1

    const-string/jumbo v3, "startPreviewAnimation skip flag"

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v10, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/android/camera/a;->Xs(II)V

    invoke-virtual {v6, v4}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string/jumbo v3, "startPreviewAnimation skip s1 caz src == dst."

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v10, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/android/camera/a;->Xs(II)V

    invoke-virtual {v6, v4}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string/jumbo v3, "startPreviewAnimation skip caz src is empty."

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v10, v3, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/android/camera/a;->Ws(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/android/camera/a;->Xs(II)V

    invoke-virtual {v6, v4}, Lf3/f$a;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p3}, LcB/d;->c(Lh6/h;Lh6/h;)Lf3/n;

    move-result-object v0

    iput-object v0, p0, Lf3/f;->h:Lf3/n;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_4

    const/16 v4, 0xc

    if-eq v0, v4, :cond_4

    new-instance v9, Li6/h;

    invoke-direct {v9, v3, v5}, Li6/h;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    new-instance v0, LrA/g;

    invoke-direct {v0}, LrA/g;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget v0, Lf3/f;->k:I

    int-to-long v11, v0

    invoke-virtual {v9, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lf3/a;

    invoke-direct {v0, p0, p2, v6}, Lf3/a;-><init>(Lf3/f;Lh6/h;Lf3/f$a;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lf3/c;

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lf3/c;-><init>(Lf3/f;Lh6/h;Landroid/graphics/Rect;Lcom/android/camera/a;Landroid/graphics/Rect;Lf3/f$a;)V

    move-object v1, v0

    invoke-virtual {v9, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v8, [Ljava/lang/Object;

    const-string/jumbo v2, "start smooth animator."

    invoke-static {v10, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, p0, Lf3/f;->a:Li6/h;

    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    move-object v2, p2

    goto :goto_0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v3, v7

    invoke-virtual/range {v0 .. v6}, Lf3/f;->d(Lcom/android/camera/a;Lh6/h;Lh6/h;Landroid/graphics/Rect;Landroid/graphics/Rect;Lf3/f$a;)V

    goto :goto_1

    :cond_5
    :goto_0
    move-object v3, v7

    :goto_1
    if-eqz p4, :cond_8

    invoke-static/range {p2 .. p3}, Lf3/f;->b(Lh6/h;Lh6/h;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    invoke-static {v4}, LL1/O;->b(Landroid/animation/ValueAnimator;)V

    iget-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    sget v5, Lf3/f;->j:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    new-instance v5, Lf3/b;

    invoke-direct {v5, p1, p2, v3}, Lf3/b;-><init>(Lcom/android/camera/a;Lh6/h;Lh6/h;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v4, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    new-instance v5, Lf3/e;

    invoke-direct {v5, p1, v3, p2}, Lf3/e;-><init>(Lcom/android/camera/a;Lh6/h;Lh6/h;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lf3/f;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    iget-object p0, p0, Lf3/f;->i:Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lf3/f$b;->Sc(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    :cond_0
    return-void
.end method
