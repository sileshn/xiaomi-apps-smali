.class public final Lum/a$m;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$2"
    f = "ScreenHaloFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lum/a;


# direct methods
.method public constructor <init>(Lum/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/a;",
            "LBw/e<",
            "-",
            "Lum/a$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/a$m;->b:Lum/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lum/a$m;

    iget-object p0, p0, Lum/a$m;->b:Lum/a;

    invoke-direct {v0, p0, p2}, Lum/a$m;-><init>(Lum/a;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lum/a$m;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lum/a$m;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lum/a$m;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lum/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-boolean v6, v0, Lum/a$m;->a:Z

    sget-object v7, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lum/a$m;->b:Lum/a;

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f666666    # 0.9f

    const-wide/16 v9, 0x12c

    const-string v11, "scaleY"

    const-string v12, "scaleX"

    const-string v13, "alpha"

    const/4 v14, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, v16

    :goto_0
    instance-of v6, v1, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object/from16 v16, v1

    check-cast v16, Landroid/view/View;

    :cond_1
    move-object/from16 v1, v16

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, Lnm/a;

    iget-object v1, v1, Lnm/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lum/a;->Bs()Z

    move-result v1

    iget-boolean v6, v0, Lum/a;->i:Z

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v6

    check-cast v6, Lum/h;

    iget-object v6, v6, Lum/h;->g:Lky/o0;

    invoke-virtual {v6}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lum/b;

    iget-object v6, v6, Lum/b;->c:Lrm/b;

    const/high16 p0, 0x3f800000    # 1.0f

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    const-string v2, "showHalo: geometryOk="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", themeMode="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v6, "ScreenHaloFragment"

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, Lnm/a;

    iget-object v1, v1, Lnm/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v1}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, p0

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpl-float v2, v2, p0

    if-ltz v2, :cond_3

    :goto_1
    move/from16 v1, v17

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v13, 0x1f4

    invoke-virtual {v2, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, LBA/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LMo/i;

    invoke-direct {v6, v1, v5}, LMo/i;-><init>(Landroid/view/KeyEvent$Callback;I)V

    new-instance v13, LMo/j;

    invoke-direct {v13, v1, v3}, LMo/j;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lum/c;

    invoke-direct {v14, v6, v13}, Lum/c;-><init>(LMw/a;LMw/a;)V

    invoke-virtual {v2, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->c:Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    invoke-static {v1, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v12, v5, [F

    fill-array-data v12, :array_2

    invoke-static {v1, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v6, v5, v4

    aput-object v11, v5, v17

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v4, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v4, v7}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LAv/w;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, LAv/w;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LAv/x;

    invoke-direct {v5, v1, v3}, LAv/x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lum/c;

    invoke-direct {v3, v4, v5}, Lum/c;-><init>(LMw/a;LMw/a;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->e:Landroid/animation/AnimatorSet;

    goto/16 :goto_1

    :goto_2
    iput-boolean v1, v0, Lum/a;->i:Z

    goto/16 :goto_5

    :cond_4
    iget-boolean v2, v0, Lum/a;->i:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, Lnm/a;

    iget-object v2, v2, Lnm/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpg-float v6, v6, v14

    if-gtz v6, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v14, v5, [F

    fill-array-data v14, :array_3

    invoke-static {v2, v12, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v14, v5, [F

    fill-array-data v14, :array_4

    invoke-static {v2, v11, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v14, v5, [Landroid/animation/Animator;

    aput-object v12, v14, v4

    const/16 v17, 0x1

    aput-object v11, v14, v17

    invoke-virtual {v6, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v11, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v11}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v11, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v11, v7}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v6, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LAv/q;

    const/4 v8, 0x6

    invoke-direct {v7, v2, v8}, LAv/q;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LLp/a;

    invoke-direct {v8, v2, v1}, LLp/a;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lum/c;

    invoke-direct {v11, v7, v8}, Lum/c;-><init>(LMw/a;LMw/a;)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->f:Landroid/animation/AnimatorSet;

    new-array v5, v5, [F

    fill-array-data v5, :array_5

    invoke-static {v2, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, LBA/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lbh/d;

    invoke-direct {v6, v2, v3}, Lbh/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LH3/Y;

    invoke-direct {v3, v2, v1}, LH3/Y;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lum/c;

    invoke-direct {v1, v6, v3}, Lum/c;-><init>(LMw/a;LMw/a;)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v5, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->d:Landroid/animation/ObjectAnimator;

    :goto_3
    iput-boolean v4, v0, Lum/a;->i:Z

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, Lum/h;

    iget-object v1, v1, Lum/h;->g:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum/b;

    iget-object v1, v1, Lum/b;->c:Lrm/b;

    sget-object v2, Lrm/b;->b:Lrm/b;

    if-eq v1, v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v0, v16

    :goto_4
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_7

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    :cond_7
    move-object/from16 v0, v16

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_5
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
