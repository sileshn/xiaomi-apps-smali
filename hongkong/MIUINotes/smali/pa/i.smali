.class public abstract Lpa/i;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public C:I

.field public I:I

.field public final J:Landroid/view/View;

.field public final K:Landroid/widget/LinearLayout;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Landroid/widget/LinearLayout;

.field public final N:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final P:Landroid/view/View;

.field public final Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

.field public final R:Landroid/widget/FrameLayout;

.field public final S:Landroid/view/View;

.field public T:I

.field public U:I

.field public V:Lpa/d;

.field public W:Lpa/a;

.field public final a:Le9/c;

.field public a0:Lpa/c;

.field public final b:Landroid/view/WindowManager;

.field public b0:Z

.field public final c:Landroid/view/WindowManager$LayoutParams;

.field public c0:Z

.field public final d:Lp9/e;

.field public d0:Z

.field public final e:Landroid/animation/IntEvaluator;

.field public final e0:Landroidx/lifecycle/d;

.field public final f:Landroid/animation/ValueAnimator;

.field public f0:Z

.field public g:Landroid/animation/ValueAnimator;

.field public g0:I

.field public h:Landroid/animation/ValueAnimator;

.field public h0:I

.field public i:Landroid/webkit/WebView;

.field public final i0:I

.field public final j:Landroid/graphics/Rect;

.field public j0:I

.field public k:F

.field public final k0:I

.field public l:F

.field public l0:I

.field public m:F

.field public final m0:Lcom/miui/notes/page/g1;

.field public n:F

.field public n0:Z

.field public o:F

.field public final o0:Lra/f;

.field public p:F

.field public final p0:Landroid/view/View;

.field public q:F

.field public final q0:Z

.field public r:J

.field public r0:Z

.field public s:Z

.field public s0:I

.field public t0:I

.field public final u0:Lpa/h;

.field public v0:Z

.field public w0:Z

.field public x:I

.field public x0:Z

.field public y:F


# direct methods
.method public constructor <init>(Le9/c;[Z)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "findViewById(...)"

    const-string v3, "mRootView"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "privateFlags"

    const-string v0, "setTrustedOverlay success: "

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Lf7/e;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lf7/e;-><init>(I)V

    const v11, 0x3f733333    # 0.95f

    iput v11, v9, Lf7/e;->a:F

    const v11, 0x3f4ccccd    # 0.8f

    iput v11, v9, Lf7/e;->b:F

    invoke-virtual {v9}, Lf7/e;->a()Lp9/e;

    move-result-object v9

    iput-object v9, v1, Lpa/i;->d:Lp9/e;

    new-instance v9, Landroid/animation/IntEvaluator;

    invoke-direct {v9}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object v9, v1, Lpa/i;->e:Landroid/animation/IntEvaluator;

    new-instance v9, Landroid/animation/ValueAnimator;

    invoke-direct {v9}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v9, v1, Lpa/i;->f:Landroid/animation/ValueAnimator;

    const/4 v9, 0x0

    iput-object v9, v1, Lpa/i;->g:Landroid/animation/ValueAnimator;

    iput-object v9, v1, Lpa/i;->h:Landroid/animation/ValueAnimator;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v1, Lpa/i;->j:Landroid/graphics/Rect;

    iput v6, v1, Lpa/i;->C:I

    iput v7, v1, Lpa/i;->I:I

    const/4 v11, -0x1

    iput v11, v1, Lpa/i;->T:I

    iput v6, v1, Lpa/i;->U:I

    iput-boolean v6, v1, Lpa/i;->b0:Z

    iput-boolean v6, v1, Lpa/i;->c0:Z

    iput-boolean v6, v1, Lpa/i;->d0:Z

    iput v6, v1, Lpa/i;->i0:I

    iput-boolean v6, v1, Lpa/i;->n0:Z

    new-instance v11, Lpa/h;

    move-object v12, v1

    check-cast v12, Lpa/e0;

    invoke-direct {v11, v12}, Lpa/h;-><init>(Lpa/e0;)V

    iput-object v11, v1, Lpa/i;->u0:Lpa/h;

    iput-boolean v7, v1, Lpa/i;->v0:Z

    iput-boolean v6, v1, Lpa/i;->x0:Z

    const-string v11, "BaseFloatFullWindow"

    const-string v13, "BaseFloatFullWindow() new "

    invoke-static {v11, v13}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    aget-boolean v13, p2, v6

    iput-boolean v13, v1, Lpa/i;->f0:Z

    aget-boolean v13, p2, v7

    aget-boolean v14, p2, v5

    move-object/from16 v15, p1

    iput-object v15, v1, Lpa/i;->a:Le9/c;

    new-instance v10, Lcom/miui/notes/page/g1;

    invoke-direct {v10, v12}, Lcom/miui/notes/page/g1;-><init>(Lpa/e0;)V

    iput-object v10, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    iget-object v10, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v16, "force_fsg_nav_bar"

    invoke-static/range {v16 .. v16}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v4, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v10, v5, v6, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    if-eqz v14, :cond_0

    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "dock_switch_status"

    invoke-static {v5}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v10, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v4, v5, v6, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    if-eqz v13, :cond_1

    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "gb_boosting"

    invoke-static {v5}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v10, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v4, v5, v7, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "vtb_boosting"

    invoke-static {v5}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v10, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v4, v5, v7, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "in_conversation_mode"

    invoke-static {v5}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v10, v1, Lpa/i;->m0:Lcom/miui/notes/page/g1;

    invoke-virtual {v4, v5, v7, v10}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-static {v4}, Lj9/d;->c(Landroid/content/Context;)I

    move-result v4

    iput v4, v1, Lpa/i;->C:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lj9/d;->f(Landroid/content/Context;)I

    move-result v4

    iput v4, v1, Lpa/i;->k0:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, v1, Lpa/i;->n0:Z

    invoke-virtual {v1, v6}, Lpa/i;->t(Z)V

    iput v6, v1, Lpa/i;->g0:I

    iget-object v4, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07053b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f07053d

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v10, v1, Lpa/i;->a:Le9/c;

    invoke-static {v10}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v10

    rsub-int v10, v10, 0x229

    sub-int/2addr v10, v4

    sub-int/2addr v10, v5

    iput v10, v1, Lpa/i;->i0:I

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v4, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object v5, v1, Lpa/i;->a:Le9/c;

    const-string v10, "window"

    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    iput-object v5, v1, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-static {}, Lj9/s;->E()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lpa/i;->a:Le9/c;

    const v10, 0x7f130268

    invoke-virtual {v5, v10}, Landroid/content/Context;->setTheme(I)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lpa/i;->a:Le9/c;

    const v10, 0x7f13027b

    invoke-virtual {v5, v10}, Landroid/content/Context;->setTheme(I)V

    :goto_0
    invoke-virtual {v1}, Lpa/i;->f()V

    invoke-static {}, Lj9/s;->p()Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_0
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string v4, "TYPE_TRUSTED_APPLICATION_OVERLAY"

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v5, "setTrustedOverlay"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setTrustedOverlay failed, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x7f6

    :goto_2
    iget-object v4, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v0, "setGlobalPrivacyShieldEnabled"

    invoke-static {v0}, Lta/a;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v0, v5, v10}, Lta/a;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Z

    move-result v0

    :cond_4
    invoke-virtual {v1}, Lpa/i;->o()V

    :try_start_2
    iget-object v0, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v4, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    iget-object v5, v1, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    or-int/lit8 v0, v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "prohibit Window Animator failed"

    invoke-static {v11, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v7}, Lpa/i;->q(Z)V

    invoke-static {}, Lj9/d;->h()Z

    move-result v0

    iput-boolean v0, v1, Lpa/i;->q0:Z

    const-string v0, "BaseFloatFullWindow mRootView"

    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpa/i;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d024d

    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lpa/i;->p0:Landroid/view/View;

    goto :goto_4

    :cond_5
    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d003f

    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lpa/i;->p0:Landroid/view/View;

    :goto_4
    iget-object v0, v1, Lpa/i;->p0:Landroid/view/View;

    const v4, 0x7f0a03fd

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v1, Lpa/i;->R:Landroid/widget/FrameLayout;

    iget-object v0, v1, Lpa/i;->p0:Landroid/view/View;

    const v4, 0x7f0a03f9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lpa/i;->J:Landroid/view/View;

    new-instance v4, Lac/w;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lac/w;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v1}, Lpa/i;->l()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v4, v12, Lpa/i;->p0:Landroid/view/View;

    if-nez v4, :cond_7

    const-string v4, "initGuideView with RootView null"

    invoke-static {v11, v4}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iput v6, v12, Lpa/i;->s0:I

    const v8, 0x7f0a03f6

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v12, Lpa/i;->L:Landroid/widget/FrameLayout;

    const v8, 0x7f0a03f7

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, v12, Lpa/i;->K:Landroid/widget/LinearLayout;

    const v8, 0x7f0a03f3

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iput-object v8, v12, Lpa/i;->M:Landroid/widget/LinearLayout;

    iget-object v10, v12, Lpa/i;->a:Le9/c;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070539

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-static {v8, v10}, Lta/a;->f(Landroid/view/View;F)V

    iget-object v8, v12, Lpa/i;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a03f8

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v12, Lpa/i;->N:Landroid/view/View;

    const v5, 0x7f0a0948

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, Lpa/i;->O:Landroid/view/View;

    iget-object v4, v12, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lj9/s;->y()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v12, Lpa/i;->M:Landroid/widget/LinearLayout;

    const v5, 0x7f0a03b9

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4}, Lj9/d;->l(Landroid/widget/TextView;)V

    :cond_8
    :goto_5
    const-string v4, "AgenticNote"

    const-string v5, "[AgenticNote][FloatFullWindow] initGuideView"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v12, Lpa/i;->L:Landroid/widget/FrameLayout;

    new-instance v5, Lpa/n;

    invoke-direct {v5, v6, v12}, Lpa/n;-><init>(ILpa/e0;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0548

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lpa/n;

    invoke-direct {v5, v7, v12}, Lpa/n;-><init>(ILpa/e0;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lpa/i;->p0:Landroid/view/View;

    const v5, 0x7f0a0430

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {v1}, Lpa/i;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lpa/i;->a:Le9/c;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070ddf

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-static {v4, v5}, Lta/a;->f(Landroid/view/View;F)V

    invoke-virtual {v1}, Lpa/i;->m()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, Lj9/o;->d()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    iget v8, v1, Lpa/i;->k0:I

    iget-object v10, v1, Lpa/i;->a:Le9/c;

    const v11, 0x4145c28f    # 12.36f

    invoke-static {v10, v11}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v4, v5, v10, v8, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_a
    iget-object v4, v1, Lpa/i;->p0:Landroid/view/View;

    const v5, 0x7f0a0857

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iput-object v4, v1, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iget-object v4, v1, Lpa/i;->p0:Landroid/view/View;

    const v5, 0x7f0a0320

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lpa/i;->S:Landroid/view/View;

    new-instance v4, Landroidx/lifecycle/d;

    iget-object v5, v12, Lpa/i;->p0:Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    iput-object v3, v4, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    const v8, 0x7f0a0433

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v4, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const v10, 0x102000b

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v4, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    const v8, 0x7f0a0320

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {}, Lj9/o;->g()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iput-object v4, v12, Lpa/i;->e0:Landroidx/lifecycle/d;

    new-instance v3, Loa/v;

    const v4, 0x7f0a06c9

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Loa/v;-><init>(Landroid/view/View;)V

    iput-object v3, v12, Lpa/e0;->z0:Loa/v;

    new-instance v2, Lqa/s;

    invoke-direct {v2, v5}, Lqa/s;-><init>(Landroid/view/View;)V

    iput-object v2, v12, Lpa/e0;->y0:Lqa/s;

    new-instance v3, Lqa/n;

    invoke-static {}, Lqo/b;->b()Lqo/b;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lho/i;-><init>(Lho/j;Lqo/b;)V

    iget-object v2, v3, Lho/i;->a:Lho/j;

    invoke-interface {v2, v3}, Lho/j;->z(Lho/i;)V

    iget-object v2, v12, Lpa/e0;->z0:Loa/v;

    if-eqz v2, :cond_c

    new-instance v9, Loa/p;

    sget-object v3, Loa/a0;->a:Loa/z;

    invoke-virtual {v3}, Loa/z;->getInstance()Loa/a0;

    move-result-object v3

    invoke-direct {v9, v2, v3}, Loa/p;-><init>(Loa/v;Loa/a0;)V

    :cond_c
    iget-object v2, v12, Lpa/e0;->z0:Loa/v;

    if-eqz v2, :cond_d

    iput-object v9, v2, Loa/v;->f:Loa/p;

    :cond_d
    const v2, 0x7f0a06fc

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lpa/n;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v12}, Lpa/n;-><init>(ILpa/e0;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v12, Lpa/i;->e0:Landroidx/lifecycle/d;

    const-string v3, "null cannot be cast to non-null type com.miui.floatwindow.feature.root.FwFullView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lpa/e0;->z0:Loa/v;

    iget-object v4, v12, Lpa/e0;->y0:Lqa/s;

    iput-object v3, v2, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    iput-object v4, v2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    const v2, 0x7f0a028d

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    new-array v4, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Lj9/s;->K(Landroid/view/View;)V

    new-instance v3, Lpa/n;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v12}, Lpa/n;-><init>(ILpa/e0;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lpa/i;->m()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    new-instance v2, Ln9/c;

    invoke-direct {v2, v12, v7}, Ln9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v2, Lpa/d;

    invoke-direct {v2, v12}, Lpa/d;-><init>(Lpa/e0;)V

    iput-object v2, v1, Lpa/i;->V:Lpa/d;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, v1, Lpa/i;->V:Lpa/d;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :goto_7
    new-instance v2, Lra/f;

    iget-object v3, v1, Lpa/i;->a:Le9/c;

    invoke-direct {v2, v3}, Lra/f;-><init>(Le9/c;)V

    iput-object v2, v1, Lpa/i;->o0:Lra/f;

    new-instance v4, Lnm/a;

    invoke-direct {v4, v12}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, v2, Lra/f;->c:Lnm/a;

    if-eqz v3, :cond_11

    invoke-static {}, Lt6/s5;->o()Z

    move-result v4

    iget-object v5, v2, Lra/f;->b:Landroid/content/IntentFilter;

    iget-object v2, v2, Lra/f;->d:Lan/p;

    if-eqz v4, :cond_10

    const/4 v4, 0x2

    invoke-virtual {v3, v2, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_11
    :goto_8
    const-string v2, "pref_is_in_floatwindow"

    invoke-static {v2, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object v2, v1, Lpa/i;->f:Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lpa/i;->d:Lp9/e;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v1, Lpa/i;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-boolean v2, v1, Lpa/i;->f0:Z

    if-eqz v2, :cond_12

    invoke-virtual {v1, v6}, Lpa/i;->i(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lpa/i;->l()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    :goto_9
    return-void
.end method

.method public static a(Lpa/i;)V
    .locals 6

    invoke-virtual {p0}, Lpa/i;->o()V

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lpa/i;->setBlurRatio(F)V

    iget-object v0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v0}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/i;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpa/i;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lpa/i;->g()V

    :cond_2
    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    iget-object v2, p0, Lpa/i;->a:Le9/c;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080bd0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "pref_is_in_floatwindow"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.android.systemui.fsgesture"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "typeFrom"

    const-string v5, "typefrom_task_toolbox"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "isEnter"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "miui.permission.USE_INTERNAL_GENERAL_API"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lpa/i;->d:Lp9/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lpa/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpa/e;-><init>(Lpa/i;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget v0, p0, Lpa/i;->s0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lpa/i;->q(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lpa/i;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lpa/i;->setFullViewBgBlur(F)V

    iget-object p1, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static c(Lpa/i;Lpa/a;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lpa/i;->r(Z)V

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v2

    iget-object v3, p0, Lpa/i;->R:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    invoke-static {}, Lj9/s;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpa/i;->a:Le9/c;

    const v4, 0x7f060e2e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v2, p0, Lpa/i;->a:Le9/c;

    invoke-static {v2}, Lj9/d;->c(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lpa/i;->C:I

    iget-object v2, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v4

    iget-object v5, p0, Lpa/i;->P:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v6, p0, Lpa/i;->a:Le9/c;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070de1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, p0, Lpa/i;->a:Le9/c;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v4, p0, Lpa/i;->C:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/16 v4, 0x700

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v4

    const/16 v6, 0x20

    if-eqz v4, :cond_2

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v4, v6

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_2
    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_3
    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x10

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    goto :goto_0

    :cond_4
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v2}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lt6/s5;->v()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lpa/i;->a:Le9/c;

    invoke-static {v2}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    iget-object v4, p0, Lpa/i;->a:Le9/c;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070de0

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    new-instance v2, Lac/h0;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lac/h0;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lpa/i;->a:Le9/c;

    invoke-static {v2}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lpa/i;->a:Le9/c;

    invoke-static {v3}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-boolean v2, p0, Lpa/i;->c0:Z

    if-nez v2, :cond_b

    iget v2, p0, Lpa/i;->o:F

    iput v2, p0, Lpa/i;->p:F

    sget-object v2, Lj9/f;->b:Lj9/e;

    invoke-virtual {v2}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lpa/i;->p0:Landroid/view/View;

    const-string v4, "view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v4, Lmiuix/view/i;->w:I

    invoke-virtual {v2, v3, v4}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    sget v2, Lmiuix/view/i;->j:I

    invoke-static {v2}, Lmiuix/view/HapticCompat;->d(I)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3, v2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_9
    sget v2, Lmiuix/view/i;->g:I

    invoke-static {v3, v2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    iget v2, p0, Lpa/i;->o:F

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_a

    iget v2, p0, Lpa/i;->o:F

    float-to-int v2, v2

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v2

    :goto_4
    iget v3, p0, Lpa/i;->o:F

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v6, 0x0

    aput v6, v4, v1

    aput v3, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v6, 0x12c

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v6, p0, Lpa/i;->d:Lp9/e;

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lpa/b;

    invoke-direct {v4, p0, v1}, Lpa/b;-><init>(Lpa/i;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v3

    neg-int v3, v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Ljf/a;

    invoke-direct {v2, v0, p0, p1}, Ljf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-boolean v0, p0, Lpa/i;->c0:Z

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string p0, "pref_is_in_floatwindow"

    invoke-static {p0, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic d(Lpa/e0;)I
    .locals 0

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Lpa/e0;F)V
    .locals 0

    invoke-direct {p0, p1}, Lpa/i;->setFullViewBgBlur(F)V

    return-void
.end method

.method private getOneHandOffset()F
    .locals 6

    iget-object v0, p0, Lpa/i;->a:Le9/c;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Landroid/os/UserHandle;

    const-string v3, "myUserId"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lj9/o;->a:Lru/o;

    const-string v3, "resolver"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "one_handed_mode_activated"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x7f090000

    invoke-virtual {v0, v2, v3, v3}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    :cond_0
    iget p0, p0, Lpa/i;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private getWindowShowWidth()I
    .locals 3

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpa/i;->a:Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f0b035c    # 0.54302f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lpa/i;->a:Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_2
    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-static {v0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lpa/i;->a:Le9/c;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lpa/i;->a:Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_3
    iget-object p0, p0, Lpa/i;->a:Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    return p0

    :cond_4
    iget-object p0, p0, Lpa/i;->a:Le9/c;

    invoke-static {p0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private setBlurRatio(F)V
    .locals 2

    invoke-static {}, Lj9/s;->p()Z

    move-result v0

    iget-object p0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p0, p1}, Lcom/android/noteasr/service/a;->z(Landroid/view/WindowManager$LayoutParams;I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "blurRatio"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "error in "

    const-string v0, "BaseFloatFullWindow"

    invoke-static {p0, p1, v0}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setFullViewBgBlur(F)V
    .locals 3

    iget-object v0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iput p1, p0, Lpa/i;->y:F

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    iget-object v2, p0, Lpa/i;->R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lpa/i;->setBlurRatio(F)V

    invoke-static {}, Lj9/s;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpa/i;->g0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lpa/i;->s(FZ)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iget-boolean v1, v0, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpa/i;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v0, p1}, Lro/a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lpa/i;->w0:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-static {v0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lj9/d;->c(Landroid/content/Context;)I

    move-result v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceConfigChanged screenWidth "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " screenHeight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseFloatFullWindow"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lpa/i;->I:I

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lpa/i;->I:I

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "Notes:Excerpt"

    const-string v1, "autoResetPosition"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpa/i;->r(Z)V

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Lpa/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpa/b;-><init>(Lpa/i;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    new-instance v1, Lpa/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpa/e;-><init>(Lpa/i;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lpa/i;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract getExcerptId()J
.end method

.method public getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final h(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lpa/i;->g0:I

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "while origin Type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " changeToType "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseFloatFullWindow"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lpa/i;->g0:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v2}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lpa/i;->c0:Z

    iget-object v0, p0, Lpa/i;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lpa/i;->q0:Z

    if-nez v2, :cond_1

    invoke-static {}, Lj9/s;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lpa/i;->a:Le9/c;

    const v3, 0x7f060e31

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-boolean v0, p0, Lpa/i;->f0:Z

    if-nez v0, :cond_3

    iget v0, p0, Lpa/i;->s0:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lpa/i;->P:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpa/i;->J:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Lpa/c;

    invoke-direct {v0, p0, v1}, Lpa/c;-><init>(Lpa/i;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_4
    if-ne p1, v0, :cond_5

    invoke-virtual {p0, v2}, Lpa/i;->k(Lpa/a;)V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_b

    move-object v2, p0

    check-cast v2, Lpa/e0;

    iget-object v3, v2, Lpa/i;->P:Landroid/view/View;

    const v4, 0x7f0a0320

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/floatwindow/view/FwFullScrollView;

    iget-object v4, v2, Lpa/i;->p0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v5, Lmb/c;

    invoke-direct {v5, v0, v2, v3}, Lmb/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, v2, Lpa/e0;->K0:Led/p;

    if-eqz v3, :cond_8

    iget-object v4, v2, Lpa/e0;->V0:Lpa/a;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v3

    if-ne v3, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, Lpa/e0;->E0:Z

    if-eqz v0, :cond_7

    const-string v0, "AgenticNote"

    const-string v3, "[AgenticNote][FloatFullWindow] post SingleExcerptTimeOutTask"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lpa/e0;->K0:Led/p;

    if-eqz v0, :cond_7

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "729.4.0.1.21808"

    invoke-static {v2, v0}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object v2, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Loa/v;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "is_float_notes_expand"

    invoke-static {v3, v1}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Loa/v;->e:Loa/m;

    const/4 v3, -0x1

    iput v3, v2, Loa/m;->j:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_9
    iget-object v0, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    iget-object v0, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rv child count "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "FwTodoListView"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0, v1}, Lpa/i;->q(Z)V

    :cond_b
    :goto_1
    iput p1, p0, Lpa/i;->g0:I

    return-void
.end method

.method public abstract i(Z)V
.end method

.method public final j(I)V
    .locals 4

    iget v0, p0, Lpa/i;->s0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v3, p0, Lpa/i;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lpa/i;->f0:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lpa/i;->O:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lpa/i;->o()V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object v3, p0, Lpa/i;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lpa/i;->N:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lpa/i;->O:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Lpa/i;->q(Z)V

    iget-object v0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v0}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lpa/i;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput p1, p0, Lpa/i;->s0:I

    return-void
.end method

.method public final k(Lpa/a;)V
    .locals 6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.android.systemui.fsgesture"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "typeFrom"

    const-string v3, "typefrom_task_toolbox"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "isEnter"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "miui.permission.USE_INTERNAL_GENERAL_API"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget v0, p0, Lpa/i;->g0:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-static {v0}, Lj9/d;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lpa/i;->C:I

    iget-object v0, p0, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object v1, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v1, Loa/v;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loa/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Loa/q;-><init>(Loa/v;I)V

    const-wide/16 v3, 0xfa

    iget-object v5, v1, Loa/v;->j:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v2, "is_float_notes_expand"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Loa/v;->g:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Loa/v;->e:Loa/m;

    const/4 v2, 0x2

    iput v2, v1, Loa/m;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    iget-object v0, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object v0, v0, Lqa/s;->k:Lqa/n;

    invoke-virtual {v0}, Lho/i;->h()V

    :cond_3
    iget-object v0, p0, Lpa/i;->N:Landroid/view/View;

    const v1, 0x7f060e31

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lpa/i;->h0:I

    int-to-float v0, v0

    iget-object v1, p0, Lpa/i;->J:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    iput v0, p0, Lpa/i;->j0:I

    new-instance v0, Lll/h0;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()Z
    .locals 1

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-static {v0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget p0, p0, Lpa/i;->I:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Lpa/i;->a:Le9/c;

    sget-object v0, Lj9/o;->a:Lru/o;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    # PixelOS does not provide miui.os.Build; use the AOSP field.
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "lhasa"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x244

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract n(Z)V
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lpa/i;->j0:I

    iget-object v1, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-boolean v0, p0, Lpa/i;->f0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lpa/i;->i0:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/i;->h0:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x508

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x800033

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p0}, Lpa/i;->m()Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lpa/i;->V:Lpa/d;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lpa/i;->V:Lpa/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lpa/i;->V:Lpa/d;

    :cond_0
    iget-object v0, p0, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpa/i;->W:Lpa/a;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lpa/i;->a0:Lpa/c;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, Lpa/i;->g0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lpa/i;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    iget v0, p0, Lpa/i;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lpa/i;->M:Landroid/widget/LinearLayout;

    const v4, 0x7f0a0548

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    aget v6, v1, v3

    add-int/2addr v6, v0

    int-to-float v0, v6

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aget v5, v1, v3

    int-to-float v5, v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aget v5, v1, v2

    add-int/2addr v5, v4

    int-to-float v4, v5

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aget v1, v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lpa/i;->x0:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lpa/i;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lpa/i;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lpa/i;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lpa/i;->l:F

    const/4 v0, 0x0

    iput v0, p0, Lpa/i;->o:F

    iput v0, p0, Lpa/i;->p:F

    iput v0, p0, Lpa/i;->q:F

    iput-boolean v3, p0, Lpa/i;->d0:Z

    iput-boolean v2, p0, Lpa/i;->s:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpa/i;->r:J

    iput-boolean v3, p0, Lpa/i;->x0:Z

    invoke-virtual {p0, v3}, Lpa/i;->n(Z)V

    :goto_0
    iget-boolean v0, p0, Lpa/i;->x0:Z

    if-nez v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    return v2

    :cond_5
    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-static {v0}, Lj9/d;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lpa/i;->a:Le9/c;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hide_gesture_line"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lpa/i;->C:I

    iget-object v1, p0, Lpa/i;->a:Le9/c;

    invoke-static {v1}, Lj9/d;->b(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    iput-boolean v2, p0, Lpa/i;->r0:Z

    return v2

    :cond_6
    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTouchEvent: action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " xInScreen = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " yInScreen = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseFloatFullWindow"

    invoke-static {v4, v3}, Lsf/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v7, :cond_f

    if-eq p1, v5, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v1}, Lpa/i;->n(Z)V

    invoke-virtual {p0}, Lpa/i;->g()V

    iput v6, p0, Lpa/i;->o:F

    iput-wide v3, p0, Lpa/i;->r:J

    iput-boolean v1, p0, Lpa/i;->r0:Z

    iput-boolean v1, p0, Lpa/i;->x0:Z

    invoke-virtual {p0, v6, v1}, Lpa/i;->s(FZ)V

    return v7

    :cond_2
    iget p1, p0, Lpa/i;->g0:I

    if-eq p1, v5, :cond_e

    iget p1, p0, Lpa/i;->k:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lpa/i;->o:F

    iget p1, p0, Lpa/i;->l:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lpa/i;->o:F

    cmpl-float v3, v0, v6

    if-nez v3, :cond_3

    cmpl-float v3, p1, v6

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lpa/i;->s:Z

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-boolean v3, p0, Lpa/i;->s:Z

    if-eqz v3, :cond_6

    iget v3, p0, Lpa/i;->s0:I

    if-eq v3, v7, :cond_5

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v7

    goto :goto_1

    :cond_5
    :goto_0
    move p1, v1

    :goto_1
    iput p1, p0, Lpa/i;->x:I

    iput-boolean v1, p0, Lpa/i;->s:Z

    :cond_6
    iget p1, p0, Lpa/i;->x:I

    iget-object v3, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    if-nez p1, :cond_7

    iget p1, p0, Lpa/i;->n:F

    sub-float/2addr v2, p1

    invoke-direct {p0}, Lpa/i;->getOneHandOffset()F

    move-result p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    iget v0, p0, Lpa/i;->k0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lpa/i;->l0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p1, p0, Lpa/i;->h0:I

    invoke-virtual {p0, v3}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0, v7}, Lpa/i;->n(Z)V

    return v7

    :cond_7
    if-ne p1, v7, :cond_e

    iget p1, p0, Lpa/i;->g0:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p1, :cond_a

    const/high16 p1, 0x42200000    # 40.0f

    cmpl-float v4, v0, p1

    const/high16 v5, 0x43af0000    # 350.0f

    if-lez v4, :cond_9

    cmpg-float v4, v0, v5

    if-gtz v4, :cond_9

    sub-float/2addr v0, p1

    const/high16 p1, 0x439b0000    # 310.0f

    div-float/2addr v0, p1

    iget-object p1, p0, Lpa/i;->e:Landroid/animation/IntEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v0, v1, v4}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-double v4, v0

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v4, v8

    if-lez p1, :cond_8

    iget-object p1, p0, Lpa/i;->N:Landroid/view/View;

    const v1, 0x3f666666    # 0.9f

    sub-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    invoke-virtual {p0, v3}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    return v7

    :cond_9
    cmpl-float p1, v0, v5

    if-lez p1, :cond_e

    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, p0, Lpa/i;->j0:I

    invoke-virtual {p0, v7}, Lpa/i;->h(I)V

    return v7

    :cond_a
    iget-boolean p1, p0, Lpa/i;->c0:Z

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lpa/i;->b0:Z

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lpa/i;->d0:Z

    if-nez p1, :cond_b

    iput-boolean v7, p0, Lpa/i;->d0:Z

    iput v0, p0, Lpa/i;->q:F

    :cond_b
    iget p1, p0, Lpa/i;->q:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    iget v0, p0, Lpa/i;->p:F

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    int-to-float p1, p1

    add-float/2addr v0, p1

    cmpl-float p1, v0, v6

    if-lez p1, :cond_c

    const/16 p1, 0x320

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v0

    mul-float v4, v1, v0

    mul-float/2addr v0, v4

    const/high16 v5, 0x42960000    # 75.0f

    div-float/2addr v0, v5

    const/high16 v5, 0x41c80000    # 25.0f

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    mul-float v0, v1, p1

    :cond_c
    iget-object p1, p0, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    cmpg-float p1, v0, v6

    if-gez p1, :cond_d

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Lpa/i;->getWindowShowWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lpa/i;->setFullViewBgBlur(F)V

    :cond_d
    iget-object p1, p0, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-interface {p1, p0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_2
    return v7

    :cond_f
    iget p1, p0, Lpa/i;->g0:I

    if-ne p1, v7, :cond_11

    iget p1, p0, Lpa/i;->o:F

    iget-object v0, p0, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Le9/c;

    invoke-static {v0}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_10

    invoke-virtual {p0, v5}, Lpa/i;->h(I)V

    goto :goto_3

    :cond_10
    iget p1, p0, Lpa/i;->o:F

    invoke-virtual {p0, p1, v1}, Lpa/i;->s(FZ)V

    goto :goto_3

    :cond_11
    if-ne p1, v5, :cond_13

    iget-boolean p1, p0, Lpa/i;->r0:Z

    if-nez p1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lpa/i;->r:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x96

    cmp-long p1, v8, v10

    if-gez p1, :cond_14

    :cond_12
    iget p1, p0, Lpa/i;->o:F

    invoke-virtual {p0, p1, v7}, Lpa/i;->s(FZ)V

    goto :goto_3

    :cond_13
    if-nez p1, :cond_14

    invoke-virtual {p0, v1}, Lpa/i;->n(Z)V

    invoke-virtual {p0}, Lpa/i;->g()V

    :cond_14
    :goto_3
    iput v6, p0, Lpa/i;->o:F

    iput-wide v3, p0, Lpa/i;->r:J

    iput-boolean v1, p0, Lpa/i;->r0:Z

    iput-boolean v1, p0, Lpa/i;->x0:Z

    return v7
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lpa/i;->a0:Lpa/c;

    if-nez v1, :cond_1

    new-instance v1, Lpa/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpa/c;-><init>(Lpa/i;I)V

    iput-object v1, p0, Lpa/i;->a0:Lpa/c;

    :cond_1
    iget-object v1, p0, Lpa/i;->a0:Lpa/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lpa/i;->a0:Lpa/c;

    const-wide/16 v1, 0x30

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-object v0, p0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lpa/i;->v0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "miuiFlags"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    or-int/lit8 p1, v3, 0x20

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "setTrustedOverlay"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "requestRedirect failed "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "BaseFloatFullWindow"

    invoke-static {p1, v0, v2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iput-boolean v1, p0, Lpa/i;->v0:Z

    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Lpa/i;->O:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lpa/i;->J:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpa/i;->l()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s(FZ)V
    .locals 2

    iget-object v0, p0, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object v1, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v1, Loa/v;

    if-eqz v1, :cond_2

    iget-object v0, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iget-boolean v1, v0, Lro/a;->d:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lro/a;->b:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lpa/i;->u0:Lpa/h;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-boolean p2, v1, Lpa/h;->b:Z

    iput p1, v1, Lpa/h;->a:F

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-boolean v0, p0, Lpa/i;->n0:Z

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpa/i;->C:I

    div-int/lit8 v0, v0, 0x7

    iput v0, p0, Lpa/i;->l0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/i;->C:I

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lpa/i;->l0:I

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p0, Lpa/i;->h0:I

    iget v0, p0, Lpa/i;->l0:I

    if-le p1, v0, :cond_4

    iput v0, p0, Lpa/i;->h0:I

    goto :goto_1

    :cond_1
    const-string p1, "pref_full_window_y"

    invoke-static {v2, p1}, Lim/a;->l(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lpa/i;->h0:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lpa/i;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lj9/d;->f(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p0, Lpa/i;->l0:I

    if-nez p1, :cond_3

    const-string p1, "pref_navigationbar_y"

    invoke-static {v2, p1}, Lim/a;->l(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lpa/i;->h0:I

    :cond_3
    iget p1, p0, Lpa/i;->h0:I

    iget v0, p0, Lpa/i;->l0:I

    if-le p1, v0, :cond_4

    iput v0, p0, Lpa/i;->h0:I

    :cond_4
    :goto_1
    iget p1, p0, Lpa/i;->h0:I

    if-ne p1, v2, :cond_6

    invoke-virtual {p0}, Lpa/i;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_5

    const/16 p1, 0x64

    iput p1, p0, Lpa/i;->h0:I

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070540

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lpa/i;->h0:I

    :cond_6
    return-void
.end method

.method public final u(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpa/i;->b:Landroid/view/WindowManager;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "BaseFloatFullWindow"

    const-string p1, " BaseFloatFullWindow not attach to window:"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
