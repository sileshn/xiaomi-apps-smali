.class public Lcom/android/camera/ui/FocusView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/ui/FocusView$d;
    }
.end annotation


# static fields
.field public static final G0:I


# instance fields
.field public final A0:Landroid/graphics/Paint;

.field public final B0:I

.field public final C0:I

.field public final D0:F

.field public final E0:Lcom/android/camera/ui/FocusView$a;

.field public F0:Z

.field public H:I

.field public L:I

.field public M:I

.field public N:F

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:F

.field public a:I

.field public a0:Z

.field public b:I

.field public final b0:Landroid/view/GestureDetector;

.field public c:I

.field public c0:LA8/i0;

.field public d:I

.field public d0:LA8/i0;

.field public e:I

.field public e0:I

.field public f:I

.field public f0:I

.field public final g:I

.field public g0:Z

.field public final h:Landroid/graphics/Rect;

.field public h0:J

.field public i:Landroid/graphics/Rect;

.field public i0:J

.field public j:Landroid/graphics/Rect;

.field public j0:Lcom/android/camera/module/y;

.field public k:F

.field public k0:I

.field public l:Z

.field public l0:I

.field public m:I

.field public m0:I

.field public n:I

.field public n0:Z

.field public o:I

.field public final o0:LE8/G;

.field public p:I

.field public final p0:LE8/e;

.field public volatile q:Z

.field public final q0:LE8/F;

.field public final r:Lcom/android/camera/Camera;

.field public final r0:LE8/i;

.field public s:Z

.field public s0:Z

.field public t:I

.field public t0:I

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Landroid/animation/ValueAnimator;

.field public final y0:Z

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LR2/f;->b(F)I

    move-result v0

    sput v0, Lcom/android/camera/ui/FocusView;->G0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/camera/ui/FocusView;->b:I

    iput v2, v0, Lcom/android/camera/ui/FocusView;->c:I

    iput v2, v0, Lcom/android/camera/ui/FocusView;->d:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/android/camera/ui/FocusView;->e:I

    const/4 v4, -0x1

    iput v4, v0, Lcom/android/camera/ui/FocusView;->R:I

    iput v3, v0, Lcom/android/camera/ui/FocusView;->m0:I

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lcom/android/camera/ui/FocusView;->z0:F

    new-instance v6, Lcom/android/camera/ui/FocusView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lcom/android/camera/ui/FocusView$a;-><init>(Lcom/android/camera/ui/FocusView;Landroid/os/Looper;)V

    iput-object v6, v0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    iput-boolean v2, v0, Lcom/android/camera/ui/FocusView;->F0:Z

    new-instance v6, Lcom/android/camera/ui/FocusView$c;

    invoke-direct {v6, v0}, Lcom/android/camera/ui/FocusView$c;-><init>(Lcom/android/camera/ui/FocusView;)V

    move-object v7, v1

    check-cast v7, Lcom/android/camera/Camera;

    iput-object v7, v0, Lcom/android/camera/ui/FocusView;->r:Lcom/android/camera/Camera;

    sget-boolean v8, LVf/b;->j:Z

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->N()F

    move-result v8

    iput v8, v0, Lcom/android/camera/ui/FocusView;->D0:F

    const-string v9, "FocusView: ev_adjust_speed_scale:"

    invoke-static {v9, v8}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "FocusView"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/f;->B()Z

    move-result v8

    if-eqz v8, :cond_0

    const v8, 0x42b07ae1    # 88.24f

    goto :goto_0

    :cond_0
    const v8, 0x42dc999a    # 110.3f

    :goto_0
    invoke-static {v8}, LR2/f;->b(F)I

    move-result v8

    iput v8, v0, Lcom/android/camera/ui/FocusView;->B0:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f07075c

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x3f2a3d71    # 0.665f

    invoke-static {v9}, LR2/f;->b(F)I

    move-result v9

    sub-int/2addr v8, v9

    iput v8, v0, Lcom/android/camera/ui/FocusView;->C0:I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v0, Lcom/android/camera/ui/FocusView;->h:Landroid/graphics/Rect;

    new-instance v8, LrA/g;

    invoke-direct {v8}, LrA/g;-><init>()V

    new-instance v8, Landroid/view/GestureDetector;

    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v8, v1, v6, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v8, v0, Lcom/android/camera/ui/FocusView;->b0:Landroid/view/GestureDetector;

    invoke-virtual {v8, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    sget v6, LR2/f;->g:I

    iput v6, v0, Lcom/android/camera/ui/FocusView;->m:I

    sget v8, LR2/f;->f:I

    iput v8, v0, Lcom/android/camera/ui/FocusView;->n:I

    div-int/lit8 v6, v6, 0x2

    div-int/lit8 v8, v8, 0x2

    iput v6, v0, Lcom/android/camera/ui/FocusView;->L:I

    iput v6, v0, Lcom/android/camera/ui/FocusView;->t:I

    iput v6, v0, Lcom/android/camera/ui/FocusView;->o:I

    iput v8, v0, Lcom/android/camera/ui/FocusView;->M:I

    iput v8, v0, Lcom/android/camera/ui/FocusView;->H:I

    iput v8, v0, Lcom/android/camera/ui/FocusView;->p:I

    const v6, 0x7f080131

    invoke-static {v1, v6}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v6, v2, v2, v8, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const v6, 0x7f0808cf

    invoke-static {v1, v6}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-static {v8, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v6, v2, v2, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v6, LE8/G;

    invoke-direct {v6, v2, v2}, LE8/G;-><init>(IB)V

    iput-object v6, v0, Lcom/android/camera/ui/FocusView;->o0:LE8/G;

    new-instance v9, LE8/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, LE8/e;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v11, v9, LE8/l;->f:LE8/u;

    iput-object v6, v11, LE8/u;->J:LE8/G;

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v9, LE8/a;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v11, -0x40800000    # -1.0f

    iput v11, v9, LE8/a;->c:F

    iput v11, v9, LE8/a;->d:F

    new-instance v11, LE8/s;

    invoke-direct {v11, v1}, LD8/e;-><init>(Landroid/content/Context;)V

    iput-object v11, v9, LE8/a;->a:LE8/s;

    new-instance v12, LE8/x;

    invoke-direct {v12, v1}, LE8/x;-><init>(Landroid/content/Context;)V

    new-instance v13, LE8/y;

    invoke-direct {v13, v1}, LE8/y;-><init>(Landroid/content/Context;)V

    new-instance v14, LE8/u;

    invoke-direct {v14, v1}, LD8/e;-><init>(Landroid/content/Context;)V

    iput-object v14, v9, LE8/a;->b:LE8/u;

    invoke-static {v5}, LR2/f;->b(F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v15, -0x10000

    const/16 v4, 0xff

    invoke-virtual {v11, v15, v5, v9, v4}, LD8/e;->l(IFFI)V

    invoke-static {v5}, LR2/f;->b(F)I

    move-result v9

    int-to-float v9, v9

    sget v15, LE8/a;->e:I

    invoke-virtual {v12, v15, v5, v9, v4}, LD8/e;->l(IFFI)V

    invoke-static {v5}, LR2/f;->b(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v13, v15, v5, v9, v4}, LD8/e;->l(IFFI)V

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v4}, LR2/f;->b(F)I

    move-result v4

    int-to-float v4, v4

    const/16 v9, 0xf0

    invoke-virtual {v14, v15, v5, v4, v9}, LD8/e;->l(IFFI)V

    invoke-virtual {v11}, LD8/e;->h()V

    invoke-virtual {v12}, LD8/e;->h()V

    invoke-virtual {v13}, LD8/e;->h()V

    invoke-virtual {v14}, LD8/e;->h()V

    iput-object v6, v14, LE8/u;->J:LE8/G;

    new-instance v4, LE8/F;

    invoke-direct {v4, v1}, LE8/F;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    new-instance v9, LE8/G;

    invoke-direct {v9, v2, v2}, LE8/G;-><init>(IB)V

    iput-object v9, v4, LE8/F;->H:LE8/G;

    const/4 v11, 0x6

    iput v11, v9, LE8/G;->b:I

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v9}, LR2/f;->b(F)I

    iget-object v9, v4, LE8/F;->H:LE8/G;

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v11}, LR2/f;->b(F)I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LE8/F;->H:LE8/G;

    const/high16 v12, 0x40f00000    # 7.5f

    invoke-static {v12}, LR2/f;->b(F)I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LE8/F;->H:LE8/G;

    invoke-static {v11}, LR2/f;->b(F)I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LE8/F;->H:LE8/G;

    iget-object v11, v4, LE8/F;->t:LE8/u;

    iput-object v9, v11, LE8/u;->J:LE8/G;

    iput-object v8, v11, LE8/u;->I:Landroid/graphics/Bitmap;

    new-instance v9, LE8/G;

    invoke-direct {v9, v2, v2}, LE8/G;-><init>(IB)V

    iput-object v9, v4, LE8/F;->L:LE8/G;

    iput v3, v9, LE8/G;->b:I

    iget-object v4, v4, LE8/F;->s:LE8/u;

    iput-object v9, v4, LE8/u;->J:LE8/G;

    iput-object v8, v4, LE8/u;->I:Landroid/graphics/Bitmap;

    new-instance v4, LE8/i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8}, LE8/i;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    iget-object v8, v4, LE8/l;->f:LE8/u;

    iput-object v6, v8, LE8/u;->J:LE8/G;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    mul-int/2addr v4, v4

    iput v4, v0, Lcom/android/camera/ui/FocusView;->g:I

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "animator_duration_scale"

    invoke-static {v1, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, v0, Lcom/android/camera/ui/FocusView;->y0:Z

    const-string v1, "FocusView: is global animation available: "

    invoke-static {v1, v3}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v2, Lcom/android/camera/ui/FocusView$d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/android/camera/ui/FocusView$d;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-boolean v1, LZa/c;->I:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/android/camera/ui/FocusView;->A0:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/android/camera/ui/FocusView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->m()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/camera/ui/FocusView;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    iput v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LA8/Z;->isShowCaptureButton()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    invoke-interface {v0}, LA8/Z;->isSupportTapShoot()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    iput v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->o0:LE8/G;

    iput v0, v1, LE8/G;->b:I

    invoke-direct {p0}, Lcom/android/camera/ui/FocusView;->getCurrentAngle()I

    :cond_3
    return-void
.end method

.method public static bridge synthetic b(Lcom/android/camera/ui/FocusView;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/ui/FocusView;->getFocusItemByCoordinate()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/camera/ui/FocusView;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/ui/FocusView;->getItemByCoordinate()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/camera/ui/FocusView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/camera/ui/FocusView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/ui/FocusView;->setFocusCurrentItem(I)V

    return-void
.end method

.method private getCurrentAngle()I
    .locals 7

    iget v0, p0, Lcom/android/camera/ui/FocusView;->c:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/16 v3, 0x168

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    iget v0, p0, Lcom/android/camera/ui/FocusView;->b:I

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/camera/ui/FocusView;->e0:I

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    iget p0, p0, LA8/i0;->d:I

    if-lt v0, p0, :cond_0

    sub-int/2addr v0, p0

    mul-int/2addr v0, v3

    div-int/2addr v0, p0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-static {v0, v4, v3}, LDA/b;->d(III)I

    move-result p0

    :goto_1
    sub-int/2addr v3, p0

    return v3

    :cond_1
    iget v0, p0, Lcom/android/camera/ui/FocusView;->b:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget v0, p0, Lcom/android/camera/ui/FocusView;->k0:I

    iget v1, p0, Lcom/android/camera/ui/FocusView;->U:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/android/camera/ui/FocusView;->B0:I

    invoke-static {v0, v4, p0}, LDA/b;->d(III)I

    move-result v0

    div-int/2addr p0, v5

    if-lt v0, p0, :cond_2

    sub-int/2addr v0, p0

    mul-int/2addr v0, v3

    div-int/2addr v0, p0

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-static {v0, v4, v3}, LDA/b;->d(III)I

    move-result p0

    goto :goto_1

    :cond_3
    const/16 v3, 0x87

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x43070000    # 135.0f

    if-ne v0, v2, :cond_4

    iget p0, p0, Lcom/android/camera/ui/FocusView;->W:F

    mul-float/2addr p0, v5

    mul-float/2addr p0, v6

    float-to-int p0, p0

    invoke-static {p0, v4, v3}, LDA/b;->d(III)I

    move-result p0

    return p0

    :cond_4
    if-ne v0, v1, :cond_5

    iget p0, p0, Lcom/android/camera/ui/FocusView;->W:F

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    mul-float/2addr p0, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr v0, v6

    float-to-int p0, v0

    invoke-static {p0, v4, v3}, LDA/b;->d(III)I

    move-result p0

    return p0

    :cond_5
    return v4
.end method

.method private getFocusItemByCoordinate()I
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->d0:LA8/i0;

    iget v0, v0, LA8/i0;->c:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lcom/android/camera/ui/FocusView;->k0:I

    iget v3, p0, Lcom/android/camera/ui/FocusView;->V:I

    sub-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/camera/ui/FocusView;->B0:I

    div-int/2addr v2, p0

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    invoke-static {v2, p0, v0}, LDA/b;->d(III)I

    move-result p0

    return p0
.end method

.method private getItemByCoordinate()I
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    iget v0, v0, LA8/i0;->c:I

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lcom/android/camera/ui/FocusView;->k0:I

    iget v3, p0, Lcom/android/camera/ui/FocusView;->U:I

    sub-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/camera/ui/FocusView;->B0:I

    div-int/2addr v2, p0

    add-int/lit8 v0, v0, -0x1

    const/4 p0, 0x0

    invoke-static {v2, p0, v0}, LDA/b;->d(III)I

    move-result p0

    return p0
.end method

.method public static l(FFFFF)Z
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, p2, p4

    sub-float v2, p3, p4

    add-float/2addr p2, p4

    add-float/2addr p3, p4

    invoke-direct {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    return p0
.end method

.method private setDraw(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-string/jumbo v2, "pref_camera_exposure_key"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LA8/i0;->a(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/FocusView;->e0:I

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->z()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p1, p0, Lcom/android/camera/ui/FocusView;->q:Z

    iget-boolean p1, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LE8/l;->a()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LE8/l;->a()V

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LE8/l;->a()V

    :cond_3
    return-void
.end method

.method private setFocusCurrentItem(I)V
    .locals 2

    iget v0, p0, Lcom/android/camera/ui/FocusView;->f0:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->d0:LA8/i0;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/android/camera/ui/FocusView;->f0:I

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/m0;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA8/j0;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/ui/FocusView;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z1()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/android/camera/ui/FocusView;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentEvItem()I
    .locals 0

    iget p0, p0, Lcom/android/camera/ui/FocusView;->e0:I

    return p0
.end method

.method public getEvItemCount()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-eqz p0, :cond_1

    iget p0, p0, LA8/i0;->c:I

    return p0

    :cond_1
    return v1
.end method

.method public getEvTouchRect()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->h:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xce

    if-eq v1, v2, :cond_2

    invoke-static {}, Lc7/c;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LR2/c;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    :cond_2
    :goto_0
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->h:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->h:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getFocusX()I
    .locals 0

    iget p0, p0, Lcom/android/camera/ui/FocusView;->t:I

    return p0
.end method

.method public getFocusY()I
    .locals 0

    iget p0, p0, Lcom/android/camera/ui/FocusView;->H:I

    return p0
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->n()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v3, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :cond_1
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->s0:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LE8/l;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LE8/l;->d(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LE8/l;->d(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/ui/FocusView;->s0:Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/camera/ui/FocusView;->a:I

    iput v1, p0, Lcom/android/camera/ui/FocusView;->b:I

    iput v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    iput-boolean v1, p0, Lcom/android/camera/ui/FocusView;->a0:Z

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->x()V

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FocusView"

    const-string v4, "call invalidate in handleResetView 1"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x1

    iput v2, p0, Lcom/android/camera/ui/FocusView;->e:I

    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    iput v2, v4, LE8/l;->k:I

    iput v2, v4, LE8/F;->p:I

    iget-object v5, v4, LE8/F;->s:LE8/u;

    invoke-virtual {v5, v2}, LE8/u;->p(I)V

    const/16 v2, -0x31ea

    invoke-virtual {v5, v2}, LD8/e;->f(I)V

    invoke-virtual {v5, v2}, LD8/e;->j(I)V

    const/16 v2, 0xff

    invoke-virtual {v5, v2}, LD8/e;->e(I)V

    invoke-virtual {v5, v2}, LD8/e;->i(I)V

    invoke-virtual {v5}, LD8/e;->h()V

    iget-object v2, v4, LE8/F;->H:LE8/G;

    iget-object v4, v4, LE8/F;->t:LE8/u;

    iput-object v2, v4, LE8/u;->J:LE8/G;

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-eqz v2, :cond_2

    if-ne p1, v0, :cond_2

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->y0:Z

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/camera/ui/FocusView$b;

    invoke-direct {v2, p0, p1}, Lcom/android/camera/ui/FocusView$b;-><init>(Lcom/android/camera/ui/FocusView;I)V

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LrA/g;

    invoke-direct {v0}, LrA/g;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LA8/m0;

    invoke-direct {v0, p0}, LA8/m0;-><init>(Lcom/android/camera/ui/FocusView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/android/camera/ui/FocusView;->m:I

    div-int/2addr v2, v0

    iget v4, p0, Lcom/android/camera/ui/FocusView;->n:I

    div-int/2addr v4, v0

    invoke-virtual {p0, p1, v2, v4}, Lcom/android/camera/ui/FocusView;->u(III)V

    invoke-direct {p0, v1}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    const-string p1, "call invalidate in handleResetView 3"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget-boolean p1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-direct {p0, v1}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    :cond_4
    const-string p1, "call invalidate in handleResetView 4"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
    .end array-data
.end method

.method public final k(I)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleStartShow"

    const-string v3, "FocusView"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/camera/ui/FocusView;->a:I

    iput v1, p0, Lcom/android/camera/ui/FocusView;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-direct {p0, v1}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    if-eqz v2, :cond_2

    iget-boolean v4, p0, Lcom/android/camera/ui/FocusView;->s:Z

    iget-object v5, p0, Lcom/android/camera/ui/FocusView;->o0:LE8/G;

    if-eqz v4, :cond_1

    invoke-interface {v2}, LA8/Z;->isShowCaptureButton()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    invoke-interface {v2}, LA8/Z;->isSupportTapShoot()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, v5, LE8/G;->b:I

    iput v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    goto :goto_0

    :cond_1
    iput v0, v5, LE8/G;->b:I

    iput v0, p0, Lcom/android/camera/ui/FocusView;->d:I

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "showStart mExposureViewListener is null "

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "CurrentMode: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/android/camera/ui/FocusView;->t0:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " MeterType: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/H;

    invoke-virtual {v4, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/H;

    iget v5, p0, Lcom/android/camera/ui/FocusView;->t0:I

    invoke-virtual {v4, v5}, Ly2/H;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v2

    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v5, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LE8/i;->l()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LE8/e;->l()V

    :goto_1
    iget v2, p0, Lcom/android/camera/ui/FocusView;->e:I

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "CameraFocusSplitAnimateDrawable"

    const-string/jumbo v8, "startTouchDownAnimation "

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LE8/l;->l()V

    :cond_4
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z1()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    const-string v2, "handleStartShow() isEvFocusSeparated() needEv is "

    invoke-static {v2, v1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v2

    const/16 v6, 0x8

    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    move v6, v0

    :cond_6
    invoke-virtual {v5, v6}, LE8/i;->n(I)V

    if-eqz v1, :cond_9

    invoke-virtual {v5}, LE8/i;->o()V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    move v6, v0

    :cond_8
    iput v6, v4, LE8/e;->q:I

    iget-object v2, v4, LE8/l;->d:LE8/x;

    iput v6, v2, LD8/e;->e:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LE8/e;->n()V

    :cond_9
    :goto_3
    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    if-nez v1, :cond_b

    :goto_4
    move v1, v0

    goto :goto_5

    :cond_b
    invoke-interface {v1}, LA8/Z;->isMeteringAreaOnly()Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->w()V

    goto :goto_6

    :cond_c
    iput v0, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    const/4 v2, 0x4

    int-to-long v4, p1

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_6
    const-string p1, "call invalidate in handleStartShow"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lcom/android/camera/ui/FocusView;->t0:I

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa9

    if-ne p0, v0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->W0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/H;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/H;

    iget p0, p0, Lcom/android/camera/ui/FocusView;->t0:I

    invoke-virtual {v0, p0}, Ly2/H;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->u0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->v0:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/FocusView;->w0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE8/l;->a()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LE8/l;->a()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {p0, p1}, LE8/F;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/android/camera/ui/FocusView;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LE8/i;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LE8/e;->draw(Landroid/graphics/Canvas;)V

    sget-boolean v0, LZa/c;->I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->A0:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->getEvTouchRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    neg-int v2, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->A0:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "onCameraOpen>>"

    const-string v3, "FocusView"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/FocusView;->i:Landroid/graphics/Rect;

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/FocusView;->j:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, p0, Lcom/android/camera/ui/FocusView;->m:I

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, p0, Lcom/android/camera/ui/FocusView;->n:I

    iget v2, p0, Lcom/android/camera/ui/FocusView;->m:I

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/android/camera/ui/FocusView;->o:I

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/android/camera/ui/FocusView;->p:I

    int-to-float v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->p:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->j:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v6, v5, LE8/l;->d:LE8/x;

    iput-boolean v1, v6, LE8/x;->R:Z

    iput-object v4, v6, LE8/x;->S:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/camera/ui/FocusView;->o:I

    iget v4, p0, Lcom/android/camera/ui/FocusView;->p:I

    const/16 v6, 0x8

    invoke-virtual {v5, v1, v4, v6}, LE8/e;->m(III)V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->o:I

    iget v4, p0, Lcom/android/camera/ui/FocusView;->p:I

    iget-object v7, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {v7, v1, v4}, LE8/F;->m(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v2, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->i:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    iget-object v8, v7, LE8/l;->d:LE8/x;

    iput-boolean v1, v8, LE8/x;->R:Z

    iput-object v4, v8, LE8/x;->S:Landroid/graphics/Rect;

    iget-object v8, v7, LE8/l;->g:LE8/B;

    iput-boolean v1, v8, LE8/B;->Q:Z

    iput-object v4, v8, LE8/B;->R:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/camera/ui/FocusView;->o:I

    iget v4, p0, Lcom/android/camera/ui/FocusView;->p:I

    invoke-virtual {v7, v1, v4}, LE8/i;->m(II)V

    invoke-static {}, LR2/c;->W()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LR2/c;->R()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LR2/c;->b0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget v1, LR2/f;->f:I

    invoke-static {}, LR2/c;->i()I

    move-result v4

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->j:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f071c39

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {}, LR2/c;->J()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07142a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {}, LR2/c;->U()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, LR2/c;->N()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, LR2/c;->P()Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    iget-object v8, v5, LE8/l;->d:LE8/x;

    iput v4, v8, LE8/x;->T:I

    iput v1, v8, LE8/x;->U:I

    iput v9, v8, LE8/x;->V:I

    :cond_4
    :goto_2
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->s(Ls9/d;)Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    if-nez v1, :cond_6

    move v1, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    new-instance v8, LA8/i0;

    invoke-direct {v8, v4, v1}, LA8/i0;-><init>(II)V

    iput-object v8, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    new-instance v1, LA8/i0;

    const/16 v4, -0x28

    const/16 v8, 0x28

    invoke-direct {v1, v4, v8}, LA8/i0;-><init>(II)V

    iput-object v1, p0, Lcom/android/camera/ui/FocusView;->d0:LA8/i0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onCameraOpen: adapter="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-nez v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->s()V

    invoke-direct {p0, v0}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v3, v1, LB2/e1;->u:I

    invoke-virtual {v1, v3}, LB2/e1;->D(I)I

    move-result v1

    iput v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->x0()Z

    move-result v1

    const/16 v3, 0xa3

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    if-eq v1, v3, :cond_9

    const/16 v4, 0xa2

    if-ne v1, v4, :cond_a

    :cond_9
    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_5

    :cond_a
    move v1, v0

    :goto_5
    iput-boolean v1, p0, Lcom/android/camera/ui/FocusView;->u0:Z

    iget v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    if-ne v1, v3, :cond_b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    iget-object v1, v1, LC6/f;->a:LC6/b;

    invoke-interface {v1}, LC6/a;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, LZa/c;->F:Z

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_6

    :cond_b
    move v1, v0

    :goto_6
    iput-boolean v1, p0, Lcom/android/camera/ui/FocusView;->v0:Z

    invoke-static {}, Ld7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB4/b;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LB4/b;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, Lbt/i;->h()F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_c

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_c

    move v1, v2

    goto :goto_7

    :cond_c
    move v1, v0

    :goto_7
    iput-boolean v1, p0, Lcom/android/camera/ui/FocusView;->w0:Z

    iget v1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/FocusView;->setRotation(F)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->h()V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    const/16 v3, 0xa7

    if-eq v1, v3, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, LE8/l;->e:LE8/y;

    iput v6, v1, LD8/e;->e:I

    goto :goto_8

    :cond_d
    iget-object v1, v5, LE8/l;->e:LE8/y;

    iput v6, v1, LD8/e;->e:I

    goto :goto_8

    :cond_e
    iget-object v1, v5, LE8/l;->e:LE8/y;

    iput v0, v1, LD8/e;->e:I

    :goto_8
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/T;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/T;

    iget-boolean v1, v1, LC2/T;->f:Z

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/ui/FocusView;->t(ZZ)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-string/jumbo v3, "pref_camera_exposure_key"

    const-string v4, "0"

    invoke-virtual {v1, v3, v4}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LA8/i0;->a(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_f

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    iget v0, v0, LA8/i0;->c:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :cond_f
    iput v0, p0, Lcom/android/camera/ui/FocusView;->e0:I

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->z()V

    return-void

    :cond_10
    :goto_9
    const-string/jumbo p0, "reInit fail because of null CompensationRange"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    const-string/jumbo v0, "reset: type = "

    const-string v1, ", is draw = "

    invoke-static {p1, v0, v1}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsTouchFocus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->h()V

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->q:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->f()V

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/FocusView;->j(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final s()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/camera/ui/FocusView;->z0:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/FocusView;->g0:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/camera/ui/FocusView;->k:F

    iput v0, p0, Lcom/android/camera/ui/FocusView;->e0:I

    iput v0, p0, Lcom/android/camera/ui/FocusView;->S:I

    iput v0, p0, Lcom/android/camera/ui/FocusView;->U:I

    iput v0, p0, Lcom/android/camera/ui/FocusView;->T:I

    iput v0, p0, Lcom/android/camera/ui/FocusView;->V:I

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    iget-object v3, v2, LE8/l;->d:LE8/x;

    iput-boolean v0, v3, LE8/x;->P:Z

    iput v1, v3, LE8/x;->I:F

    iget-object v4, v2, LE8/l;->g:LE8/B;

    iput-boolean v0, v4, LE8/B;->O:Z

    iput v1, v4, LE8/B;->I:F

    iget-object v2, v2, LE8/l;->e:LE8/y;

    iput v1, v2, LE8/y;->I:F

    const/16 v2, 0x8

    iput v2, v3, LD8/e;->e:I

    iput v2, v4, LD8/e;->e:I

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v3, p0, LE8/l;->d:LE8/x;

    iput-boolean v0, v3, LE8/x;->P:Z

    iput v1, v3, LE8/x;->I:F

    iget-object p0, p0, LE8/l;->e:LE8/y;

    iput v1, p0, LE8/y;->I:F

    iput v2, v3, LD8/e;->e:I

    return-void
.end method

.method public setEVVisible(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {v0, v1}, LE8/i;->n(I)V

    if-nez p1, :cond_3

    iget-object p1, v0, LE8/l;->e:LE8/y;

    iput v2, p1, LD8/e;->e:I

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iput v1, v0, LE8/e;->q:I

    iget-object v3, v0, LE8/l;->d:LE8/x;

    iput v1, v3, LD8/e;->e:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez p1, :cond_3

    iget-object p1, v0, LE8/l;->e:LE8/y;

    iput v2, p1, LD8/e;->e:I

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->y()V

    return-void
.end method

.method public setEvMappingValue(F)V
    .locals 0

    iput p1, p0, Lcom/android/camera/ui/FocusView;->z0:F

    return-void
.end method

.method public setFocusType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {p0, p1}, LE8/l;->f(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {p0, p1}, LE8/l;->f(F)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    invoke-virtual {p0, p1}, LE8/l;->f(F)V

    return-void
.end method

.method public final t(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-eqz v0, :cond_4

    iput-boolean p1, p0, Lcom/android/camera/ui/FocusView;->l:Z

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object p2, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {p2, v1}, LE8/i;->n(I)V

    if-nez p1, :cond_3

    iget-object p1, p2, LE8/l;->e:LE8/y;

    iput v2, p1, LD8/e;->e:I

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object p2, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iput v1, p2, LE8/e;->q:I

    iget-object v0, p2, LE8/l;->d:LE8/x;

    iput v1, v0, LD8/e;->e:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez p1, :cond_3

    iget-object p1, p2, LE8/l;->e:LE8/y;

    iput v2, p1, LD8/e;->e:I

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->y()V

    :cond_4
    return-void
.end method

.method public final u(III)V
    .locals 3

    iput p2, p0, Lcom/android/camera/ui/FocusView;->o:I

    iput p3, p0, Lcom/android/camera/ui/FocusView;->p:I

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    iput p2, p0, Lcom/android/camera/ui/FocusView;->L:I

    iput p2, p0, Lcom/android/camera/ui/FocusView;->t:I

    iput p2, p0, Lcom/android/camera/ui/FocusView;->o:I

    iput p3, p0, Lcom/android/camera/ui/FocusView;->M:I

    iput p3, p0, Lcom/android/camera/ui/FocusView;->H:I

    iput p3, p0, Lcom/android/camera/ui/FocusView;->p:I

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    const/16 v1, 0xa

    if-ne p1, v1, :cond_0

    iget v1, v0, LE8/e;->q:I

    invoke-virtual {v0, p2, p3, v1}, LE8/e;->m(III)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, p2, p3, v1}, LE8/e;->m(III)V

    :goto_0
    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    invoke-virtual {v0, p2, p3}, LE8/F;->m(II)V

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    invoke-virtual {v0, p2, p3}, LE8/i;->m(II)V

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->m()Z

    move-result p2

    const/4 p3, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p2, :cond_2

    iget p2, p0, Lcom/android/camera/ui/FocusView;->t0:I

    const/16 v2, 0xe3

    if-eq p2, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p1, p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LY6/L;->b()LY6/L;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p2, v2}, LY6/L;->resetEvValue(Z)V

    :cond_2
    :goto_1
    iget p2, p0, Lcom/android/camera/ui/FocusView;->U:I

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/ui/FocusView;->V:I

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p3, v0}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->s()V

    :cond_4
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->n()Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    iget-object v3, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LE8/l;->a()V

    invoke-virtual {v2}, LE8/l;->a()V

    invoke-virtual {v1}, LE8/F;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LE8/l;->a()V

    invoke-virtual {v2}, LE8/i;->i()V

    invoke-virtual {v1}, LE8/l;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LE8/l;->a()V

    invoke-virtual {v3}, LE8/e;->i()V

    invoke-virtual {v1}, LE8/l;->a()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showFail, mState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/ui/FocusView;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->f()V

    invoke-direct {p0, v1}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/camera/ui/FocusView;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    const/4 v1, 0x5

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->y()V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "showSuccess"

    const-string v3, "FocusView"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->a:I

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->f()V

    invoke-direct {p0, v6}, Lcom/android/camera/ui/FocusView;->setDraw(Z)V

    iput v2, p0, Lcom/android/camera/ui/FocusView;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    iget-object v7, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    if-nez v1, :cond_0

    const-wide/16 v8, 0x320

    invoke-virtual {v7, v5, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x7d0

    invoke-virtual {v7, v4, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    if-nez v1, :cond_2

    const-string/jumbo p0, "needExposurePresenter"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {v1}, LA8/Z;->isShowAeAfLockIndicator()Z

    move-result v1

    iget-object v3, p0, Lcom/android/camera/ui/FocusView;->p0:LE8/e;

    iget-object v7, p0, Lcom/android/camera/ui/FocusView;->r0:LE8/i;

    if-eqz v1, :cond_3

    iput v5, p0, Lcom/android/camera/ui/FocusView;->d:I

    const/4 v1, 0x0

    const-string v2, "3A_Locked"

    const-string v8, "CENTER_LOCK"

    invoke-static {v8, v2, v1}, LPr/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    iput v6, p0, Lcom/android/camera/ui/FocusView;->d:I

    goto/16 :goto_3

    :cond_4
    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    invoke-interface {v1}, LA8/Z;->isShowCaptureButton()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    invoke-interface {v1}, LA8/Z;->isSupportTapShoot()Z

    move-result v1

    if-eqz v1, :cond_9

    iput v2, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/android/camera/ui/FocusView;->t0:I

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    :cond_5
    move v1, v0

    goto :goto_1

    :pswitch_0
    :sswitch_0
    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LA8/Z;->isSupportTapShoot()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->j0:Lcom/android/camera/module/y;

    invoke-interface {v1}, LA8/Z;->isShowAeAfLockIndicator()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v6

    :goto_1
    iget v2, p0, Lcom/android/camera/ui/FocusView;->b:I

    if-nez v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-eqz v1, :cond_a

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v1

    invoke-interface {v1}, LY6/u0;->Mp()V

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY6/a1;

    invoke-interface {v1}, LY6/a1;->isDoingAction()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LE8/l;->h()V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LE8/l;->h()V

    :goto_2
    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY6/a1;

    invoke-interface {v1}, LY6/a1;->isDoingAction()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/o0;

    invoke-direct {v2, p0, v0}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_9
    iput v0, p0, Lcom/android/camera/ui/FocusView;->d:I

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->n()Z

    move-result v1

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->q0:LE8/F;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LE8/l;->a()V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->e:I

    if-ne v1, v6, :cond_b

    iget v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-boolean p0, p0, Lcom/android/camera/ui/FocusView;->s:Z

    invoke-virtual {v2, v1, p0}, LE8/F;->j(IZ)V

    goto/16 :goto_6

    :cond_b
    iget v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    if-ne v1, v5, :cond_12

    iput v6, p0, Lcom/android/camera/ui/FocusView;->e:I

    iget-boolean p0, p0, Lcom/android/camera/ui/FocusView;->s:Z

    invoke-virtual {v2, v1, p0}, LE8/F;->j(IZ)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, LE8/l;->a()V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->s:Z

    invoke-virtual {v7, v1, v2}, LE8/i;->j(IZ)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z1()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v1, :cond_d

    iget-boolean p0, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_d
    move v6, v0

    :goto_4
    if-eqz v6, :cond_e

    move v4, v0

    :cond_e
    invoke-virtual {v7, v4}, LE8/i;->n(I)V

    if-eqz v6, :cond_12

    invoke-virtual {v7}, LE8/i;->o()V

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, LE8/l;->a()V

    iget v1, p0, Lcom/android/camera/ui/FocusView;->d:I

    iget-boolean v2, p0, Lcom/android/camera/ui/FocusView;->s:Z

    invoke-virtual {v3, v1, v2}, LE8/e;->j(IZ)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z1()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, p0, Lcom/android/camera/ui/FocusView;->s:Z

    if-eqz v1, :cond_10

    iget-boolean p0, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-eqz p0, :cond_10

    goto :goto_5

    :cond_10
    move v6, v0

    :goto_5
    if-eqz v6, :cond_11

    move v4, v0

    :cond_11
    iput v4, v3, LE8/e;->q:I

    iget-object p0, v3, LE8/l;->d:LE8/x;

    iput v4, p0, LD8/e;->e:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v6, :cond_12

    invoke-virtual {v3}, LE8/e;->n()V

    :cond_12
    :goto_6
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/m0;

    invoke-virtual {p0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA8/k0;

    invoke-direct {v1, v0}, LA8/k0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa3 -> :sswitch_0
        0xa8 -> :sswitch_0
        0xab -> :sswitch_0
        0xad -> :sswitch_0
        0xaf -> :sswitch_0
        0xb8 -> :sswitch_0
        0xba -> :sswitch_0
        0xbc -> :sswitch_0
        0xcd -> :sswitch_0
        0xe1 -> :sswitch_0
        0x100 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/camera/ui/FocusView;->g0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/FocusView;->g0:Z

    invoke-static {}, LY6/L;->b()LY6/L;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, LY6/L;->onEvChanged(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/m0;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FocusView"

    const-string v2, "call invalidate in threadSafeInvalidate"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-virtual {v0}, Ls9/d;->w()Landroid/util/Rational;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/ui/FocusView;->c0:LA8/i0;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/camera/ui/FocusView;->e0:I

    invoke-virtual {v1, v2}, LA8/i0;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Rational;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/android/camera/ui/FocusView;->k:F

    return-void
.end method
