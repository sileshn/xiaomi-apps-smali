.class public final LDn/w;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoommap.ui.ZoomMapFragment$observeVisibility$2"
    f = "ZoomMapFragment.kt"
    l = {}
    m = "invokeSuspend"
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

.field public final synthetic b:LDn/e;


# direct methods
.method public constructor <init>(LDn/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDn/e;",
            "LBw/e<",
            "-",
            "LDn/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDn/w;->b:LDn/e;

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

    new-instance v0, LDn/w;

    iget-object p0, p0, LDn/w;->b:LDn/e;

    invoke-direct {v0, p0, p2}, LDn/w;-><init>(LDn/e;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LDn/w;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDn/w;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDn/w;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDn/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v5, v0, LDn/w;->a:Z

    sget-object v6, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const-string v6, "alpha"

    const-string v7, "scaleY"

    const-string v10, "scaleX"

    if-eqz v5, :cond_13

    iget-object v13, v0, LDn/w;->b:LDn/e;

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LDn/A;

    iget-object v0, v0, LDn/A;->g:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAn/c;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    instance-of v12, v5, Landroid/view/View;

    if-eqz v12, :cond_1

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v12, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    const-string v14, "getResources(...)"

    if-nez v12, :cond_7

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v12

    check-cast v12, LDn/A;

    invoke-virtual {v12}, LEi/b;->h()LCi/e;

    move-result-object v12

    check-cast v12, Lzn/b;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lzn/b;->k:LDn/a;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const/16 v15, 0x8

    if-eqz v12, :cond_6

    iget-object v11, v12, LDn/a;->a:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v11, v0, LAn/c;->l:Landroid/util/Size;

    iget-object v8, v12, LDn/a;->a:Lcom/android/camera/ui/GLTextureView;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v9, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, Lxn/a;

    iget-object v1, v1, Lxn/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lyn/c;

    invoke-direct {v1, v8, v11}, Lyn/c;-><init>(Landroid/view/View;Landroid/util/Size;)V

    iput-object v1, v13, LDn/e;->r:Lyn/c;

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v4

    check-cast v4, LDn/A;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, LDn/A;->n(Landroid/content/res/Resources;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Lyn/c;->a(Landroid/graphics/Rect;)V

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, LDn/A;

    invoke-virtual {v1, v4}, LDn/A;->m(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v4, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LDn/b;

    invoke-direct {v1, v13}, LDn/b;-><init>(LDn/e;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v8, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    iget-object v1, v12, LDn/a;->b:LDn/e$a;

    iput-object v1, v13, LDn/e;->j:LDn/e$a;

    iget-object v4, v12, LDn/a;->c:Lua/f;

    iput-object v4, v13, LDn/e;->n:Lua/f;

    iget-object v4, v12, LDn/a;->d:Landroid/graphics/SurfaceTexture;

    iput-object v4, v13, LDn/e;->q:Landroid/graphics/SurfaceTexture;

    iget-object v4, v12, LDn/a;->e:LCn/a;

    iput-object v4, v13, LDn/e;->l:LCn/a;

    iget-object v4, v12, LDn/a;->f:LCn/b;

    iput-object v4, v13, LDn/e;->m:LCn/b;

    iget-object v4, v12, LDn/a;->g:Lua/k;

    iput-object v4, v13, LDn/e;->o:Lua/k;

    iget-object v4, v12, LDn/a;->h:Lua/k;

    iput-object v4, v13, LDn/e;->p:Lua/k;

    iput-boolean v3, v13, LDn/e;->k:Z

    iput-object v11, v13, LDn/e;->O:Landroid/util/Size;

    new-instance v11, LDn/x;

    const-string v16, "drawFrame()V"

    const/16 v17, 0x0

    const/4 v12, 0x0

    move-object v4, v14

    const-class v14, LDn/e;

    const-string v15, "drawFrame"

    move-object v8, v4

    const/4 v4, 0x0

    invoke-direct/range {v11 .. v17}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v1, LDn/e$a;->a:LNw/k;

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, LDn/A;

    invoke-virtual {v1}, LEi/b;->h()LCi/e;

    move-result-object v1

    check-cast v1, Lzn/b;

    if-eqz v1, :cond_4

    iput-object v4, v1, Lzn/b;->k:LDn/a;

    :cond_4
    iget-object v1, v13, LDn/e;->q:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_5

    new-instance v4, LDn/d;

    invoke-direct {v4, v13}, LDn/d;-><init>(LDn/e;)V

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v4, v9}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_5
    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "ZoomMapFragment"

    const-string v9, "reuseRetainedGLTextureView: GL context preserved"

    invoke-static {v4, v9, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    move-object v8, v14

    iget-object v1, v0, LAn/c;->l:Landroid/util/Size;

    new-instance v4, Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/android/camera/ui/GLTextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/android/camera/ui/GLTextureView;->setDetachable(Z)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v9, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13}, Lms/b;->os()LY0/a;

    move-result-object v11

    check-cast v11, Lxn/a;

    iget-object v11, v11, Lxn/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v4, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Lyn/c;

    invoke-direct {v11, v4, v1}, Lyn/c;-><init>(Landroid/view/View;Landroid/util/Size;)V

    iput-object v11, v13, LDn/e;->r:Lyn/c;

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v12

    check-cast v12, LDn/A;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, LDn/A;->n(Landroid/content/res/Resources;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v11, v12}, Lyn/c;->a(Landroid/graphics/Rect;)V

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v11

    check-cast v11, LDn/A;

    invoke-virtual {v11, v12}, LDn/A;->m(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v12

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v12, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v12, v11, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LDn/b;

    invoke-direct {v9, v13}, LDn/b;-><init>(LDn/e;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v4, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    iput-object v1, v13, LDn/e;->O:Landroid/util/Size;

    goto :goto_4

    :cond_7
    move-object v8, v14

    const/4 v4, 0x0

    iget-object v1, v0, LAn/c;->l:Landroid/util/Size;

    iget-object v9, v13, LDn/e;->O:Landroid/util/Size;

    invoke-static {v1, v9}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    iget-object v9, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v12, :cond_a

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_a
    move-object v11, v4

    :goto_3
    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    new-instance v4, Lyn/c;

    invoke-direct {v4, v9, v1}, Lyn/c;-><init>(Landroid/view/View;Landroid/util/Size;)V

    iput-object v4, v13, LDn/e;->r:Lyn/c;

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v12

    check-cast v12, LDn/A;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-static {v14, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, LDn/A;->n(Landroid/content/res/Resources;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v4, v12}, Lyn/c;->a(Landroid/graphics/Rect;)V

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v4

    check-cast v4, LDn/A;

    invoke-virtual {v4, v12}, LDn/A;->m(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v12, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v12, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v13, LDn/e;->O:Landroid/util/Size;

    :goto_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, LDn/e;->r:Lyn/c;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, LAn/c;->o:Z

    iput-boolean v0, v1, Lyn/c;->c:Z

    invoke-virtual {v13}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LDn/A;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LDn/A;->n(Landroid/content/res/Resources;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyn/c;->a(Landroid/graphics/Rect;)V

    :cond_c
    iget-boolean v0, v13, LDn/e;->k:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    new-instance v1, LDn/e$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v11, LDn/h;

    const-string v16, "drawFrame()V"

    const/16 v17, 0x0

    const/4 v12, 0x0

    const-class v14, LDn/e;

    const-string v15, "drawFrame"

    invoke-direct/range {v11 .. v17}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v1, LDn/e$a;->a:LNw/k;

    iput-object v1, v13, LDn/e;->j:LDn/e$a;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/android/camera/ui/GLTextureView;->setEGLContextClientVersion(I)V

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {v0}, Lcom/android/camera/ui/GLTextureView;->c()V

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/GLTextureView;->setRenderMode(I)V

    iput-boolean v3, v13, LDn/e;->k:Z

    :goto_5
    invoke-virtual {v13}, LDn/e;->Ds()V

    iget-object v0, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/android/camera/ui/GLTextureView;->e()V

    :cond_10
    iget-object v0, v13, LDn/e;->H:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_11
    iget-object v0, v13, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    new-instance v1, LBA/g;

    invoke-direct {v1}, LBA/g;-><init>()V

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v0, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v8, 0xc8

    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v10, v4, [F

    fill-array-data v10, :array_1

    invoke-static {v0, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v10, v4, [F

    fill-array-data v10, :array_2

    invoke-static {v0, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v5, v8, v2

    aput-object v7, v8, v3

    aput-object v6, v8, v4

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, LDn/f;

    invoke-direct {v2, v0}, LDn/f;-><init>(Lcom/android/camera/ui/GLTextureView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v13, LDn/e;->H:Landroid/animation/AnimatorSet;

    :goto_6
    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_zoom_map"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    const-string v1, "attr_operate_state"

    const-string v2, "value_zoom_map_show_window"

    invoke-virtual {v0, v2, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LYr/i;->d()V

    goto :goto_7

    :cond_13
    iget-object v0, v0, LDn/w;->b:LDn/e;

    iget-object v1, v0, LDn/e;->H:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    :cond_14
    iget-object v1, v0, LDn/e;->i:Lcom/android/camera/ui/GLTextureView;

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    new-instance v4, LBA/g;

    invoke-direct {v4}, LBA/g;-><init>()V

    const/4 v5, 0x2

    new-array v8, v5, [F

    fill-array-data v8, :array_3

    invoke-static {v1, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v9, 0xc8

    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v11, v5, [F

    fill-array-data v11, :array_4

    invoke-static {v1, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v9, v5, [F

    fill-array-data v9, :array_5

    invoke-static {v1, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v9, 0x64

    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x3

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v8, v9, v2

    aput-object v7, v9, v3

    aput-object v6, v9, v5

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, LDn/g;

    invoke-direct {v2, v1, v0}, LDn/g;-><init>(Lcom/android/camera/ui/GLTextureView;LDn/e;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v0, LDn/e;->H:Landroid/animation/AnimatorSet;

    :goto_7
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
