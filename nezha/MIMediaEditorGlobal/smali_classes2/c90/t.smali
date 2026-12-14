.class public final Lc90/t;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lb90/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc90/t$a;,
        Lc90/t$b;
    }
.end annotation


# static fields
.field public static final synthetic q0:[Lkt0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkt0/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final r0:Landroid/graphics/RectF;


# instance fields
.field public I:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lc90/t$b;

.field public O:Lc90/x;

.field public P:Lc90/t$a;

.field public Q:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "-",
            "Lc90/t$b;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public final S:Lc90/v;

.field public final T:Llp/a;

.field public final U:Landroid/view/ScaleGestureDetector;

.field public final V:Landroid/view/GestureDetector;

.field public final W:Lbw0/r1;

.field public final a0:Lc90/b;

.field public final b0:Lc90/c;

.field public final c0:Lc90/k;

.field public final d0:Lc90/l;

.field public final e0:Landroid/graphics/RectF;

.field public final f0:Lc90/g;

.field public final g0:Landroid/graphics/Matrix;

.field public final h0:Landroid/graphics/Matrix;

.field public final i0:Lc90/f;

.field public final j0:Landroid/graphics/Matrix;

.field public final k0:Landroid/graphics/Matrix;

.field public final l0:Lc90/d;

.field public final m0:Lc90/e;

.field public n0:Landroid/graphics/Bitmap;

.field public final o0:Lc90/r;

.field public final p0:Landroid/graphics/RectF;

.field public final s:Lc90/q;

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ldt0/v;

    const-class v1, Lc90/t;

    const-string v2, "bitmapDisplayInitRect"

    const-string v3, "getBitmapDisplayInitRect()Landroid/graphics/RectF;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v0}, Ldt0/e0;->f(Ldt0/u;)Lkt0/m;

    move-result-object v0

    const-string v3, "bitmapDisplayRect"

    const-string v5, "getBitmapDisplayRect()Landroid/graphics/RectF;"

    invoke-static {v1, v3, v5, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v3

    const-string v5, "displayInitRect"

    const-string v6, "getDisplayInitRect()Landroid/graphics/RectF;"

    invoke-static {v1, v5, v6, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v5

    const-string v6, "displayRect"

    const-string v7, "getDisplayRect()Landroid/graphics/RectF;"

    invoke-static {v1, v6, v7, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v6

    const-string v7, "imageClipBoundsToDisplayInit"

    const-string v8, "getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;"

    invoke-static {v1, v7, v8, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v7

    const-string v8, "canvasMatrix"

    const-string v9, "getCanvasMatrix()Landroid/graphics/Matrix;"

    invoke-static {v1, v8, v9, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v8

    const-string v9, "bitmapInitMatrix"

    const-string v10, "getBitmapInitMatrix()Landroid/graphics/Matrix;"

    invoke-static {v1, v9, v10, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v9

    const-string v10, "bitmapMatrix"

    const-string v11, "getBitmapMatrix()Landroid/graphics/Matrix;"

    invoke-static {v1, v10, v11, v4, v2}, Lc90/s;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILdt0/e0;)Lkt0/m;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [Lkt0/k;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lc90/t;->q0:[Lkt0/k;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lc90/t;->r0:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc90/t;->I:Z

    iput-boolean v0, p0, Lc90/t;->L:Z

    sget-object v0, Lc90/t$b;->a:Lc90/t$b;

    iput-object v0, p0, Lc90/t;->N:Lc90/t$b;

    sget-object v0, Lc90/x;->a:Lc90/x;

    iput-object v0, p0, Lc90/t;->O:Lc90/x;

    new-instance v0, Lc90/v;

    invoke-direct {v0, p0}, Lc90/v;-><init>(Lc90/t;)V

    iput-object v0, p0, Lc90/t;->S:Lc90/v;

    new-instance v2, Lc90/u;

    invoke-direct {v2, p0}, Lc90/u;-><init>(Lc90/t;)V

    new-instance v3, Lc90/w;

    invoke-direct {v3, p0}, Lc90/w;-><init>(Lc90/t;)V

    new-instance v4, Llp/a;

    invoke-direct {v4, p0, v0}, Llp/a;-><init>(Landroid/view/View;Llp/a$b;)V

    iput-object v4, p0, Lc90/t;->T:Llp/a;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lc90/t;->U:Landroid/view/ScaleGestureDetector;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lc90/t;->V:Landroid/view/GestureDetector;

    new-instance v0, Lc90/i;

    invoke-direct {v0, v1}, Lc90/i;-><init>(I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Lc90/t;->W:Lbw0/r1;

    new-instance v0, Lc90/b;

    invoke-direct {v0, v4}, Lc90/b;-><init>(Llp/a;)V

    iput-object v0, p0, Lc90/t;->a0:Lc90/b;

    new-instance v0, Lc90/c;

    invoke-direct {v0, v4}, Lc90/c;-><init>(Llp/a;)V

    iput-object v0, p0, Lc90/t;->b0:Lc90/c;

    new-instance v0, Lc90/k;

    invoke-direct {v0, v4}, Lc90/k;-><init>(Llp/a;)V

    iput-object v0, p0, Lc90/t;->c0:Lc90/k;

    new-instance v0, Lc90/l;

    invoke-direct {v0, v4}, Lc90/l;-><init>(Llp/a;)V

    iput-object v0, p0, Lc90/t;->d0:Lc90/l;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc90/t;->e0:Landroid/graphics/RectF;

    new-instance v2, Lc90/g;

    invoke-direct {v2, v0, v4}, Lc90/g;-><init>(Landroid/graphics/RectF;Llp/a;)V

    iput-object v2, p0, Lc90/t;->f0:Lc90/g;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc90/t;->g0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc90/t;->h0:Landroid/graphics/Matrix;

    new-instance v2, Lc90/f;

    invoke-direct {v2, v0, v4}, Lc90/f;-><init>(Landroid/graphics/Matrix;Llp/a;)V

    iput-object v2, p0, Lc90/t;->i0:Lc90/f;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc90/t;->j0:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lc90/t;->k0:Landroid/graphics/Matrix;

    new-instance v3, Lc90/d;

    invoke-direct {v3, v4}, Lc90/d;-><init>(Llp/a;)V

    iput-object v3, p0, Lc90/t;->l0:Lc90/d;

    new-instance v3, Lc90/e;

    invoke-direct {v3, v4, v0, v2}, Lc90/e;-><init>(Llp/a;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    iput-object v3, p0, Lc90/t;->m0:Lc90/e;

    new-instance v0, Lc90/q;

    invoke-direct {v0, p1}, Lc90/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lc90/r;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc90/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lc90/t;->o0:Lc90/r;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lc90/t;->p0:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of p2, p1, Lc90/o;

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Lc90/o;

    iget-boolean v0, p0, Lc90/t;->L:Z

    invoke-virtual {p3, v0}, Lc90/o;->setCanInvalidate$photoeditor_base_release(Z)V

    :cond_1
    iget-object p0, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unsupported view type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LayerViewGroup"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lc90/t;->M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const-string p1, "dispatchTouchEvent intercepted, action="

    const-string v0, "LayerViewGroup"

    invoke-static {p0, p1, v0}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lc90/t;->g0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    instance-of v1, p2, Lc90/o;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lc90/t;->K:Z

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lc90/o;

    iget-boolean v1, v1, Lc90/o;->y:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {v1}, Lc90/q;->getOriginalImageState()Lv80/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lv80/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lc90/t;->O:Lc90/x;

    sget-object v2, Lc90/x;->a:Lc90/x;

    if-ne v1, v2, :cond_2

    sget-object v1, Lc90/t;->r0:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final getBitmapDisplayInitRect()Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->a0:Lc90/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lc90/b;->a:Ljava/lang/Object;

    check-cast p0, Llp/a;

    iget-object p0, p0, Llp/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getBitmapDisplayRect()Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->b0:Lc90/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/c;->b:Landroid/graphics/RectF;

    iget-object p0, p0, Lc90/c;->a:Llp/a;

    iget-object p0, p0, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getBitmapInitMatrix()Landroid/graphics/Matrix;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->l0:Lc90/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/d;->b:Landroid/graphics/Matrix;

    iget-object p0, p0, Lc90/d;->a:Llp/a;

    iget-object p0, p0, Llp/a;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final getBitmapMatrix()Landroid/graphics/Matrix;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->m0:Lc90/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/e;->d:Landroid/graphics/Matrix;

    iget-object v1, p0, Lc90/e;->a:Llp/a;

    iget-object v1, v1, Llp/a;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lc90/e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lc90/e;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public final getCanInvalidate()Z
    .locals 0

    iget-boolean p0, p0, Lc90/t;->L:Z

    return p0
.end method

.method public final getCanLongPressCompare()Z
    .locals 0

    iget-boolean p0, p0, Lc90/t;->I:Z

    return p0
.end method

.method public final getCanShowOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lc90/t;->y:Z

    return p0
.end method

.method public final getCanvasInitScaleMatrix()Landroid/graphics/Matrix;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    iget-object p0, p0, Lc90/t;->h0:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final getCanvasMatrix()Landroid/graphics/Matrix;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->i0:Lc90/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/f;->c:Landroid/graphics/Matrix;

    iget-object v1, p0, Lc90/f;->b:Llp/a;

    iget-object v1, v1, Llp/a;->k:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lc90/f;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public final getClipRectInfo$photoeditor_base_release()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lc90/t;->e0:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getContentView$photoeditor_base_release()Lc90/q;
    .locals 0

    iget-object p0, p0, Lc90/t;->s:Lc90/q;

    return-object p0
.end method

.method public final getCropBitmapMatrix()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lc90/t;->j0:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getDisplayBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lc90/t;->n0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getDisplayContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lc90/t;->s:Lc90/q;

    return-object p0
.end method

.method public final getDisplayInitRect()Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->c0:Lc90/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lc90/k;->a:Ljava/lang/Object;

    check-cast p0, Llp/a;

    iget-object p0, p0, Llp/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getDisplayInitState()Lbw0/q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/q1<",
            "Lc90/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc90/t;->W:Lbw0/r1;

    return-object p0
.end method

.method public final getDisplayRect()Landroid/graphics/RectF;
    .locals 2

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->d0:Lc90/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lc90/l;->a:Ljava/lang/Object;

    check-cast p0, Llp/a;

    iget-object p0, p0, Llp/a;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public getDrawableDisplayRect()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lc90/t;->p0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    new-instance v1, Lb1/n0;

    invoke-direct {v1, p0}, Lb1/n0;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Lb90/c;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    check-cast v2, Lb90/c;

    invoke-interface {v2}, Lb90/c;->getDrawableDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    move v3, v4

    :cond_3
    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_4

    move v3, v4

    :cond_4
    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_5

    move v3, v4

    :cond_5
    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v4, v3, v2

    if-gez v4, :cond_6

    move v3, v2

    :cond_6
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_8
    invoke-virtual {p0}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method public final getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;
    .locals 3

    sget-object v0, Lc90/t;->q0:[Lkt0/k;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lc90/t;->f0:Lc90/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "property"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/g;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lc90/g;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lc90/g;->b:Llp/a;

    iget-object p0, p0, Llp/a;->e:Landroid/graphics/RectF;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final getInitState$photoeditor_base_release()Lc90/x;
    .locals 0

    iget-object p0, p0, Lc90/t;->O:Lc90/x;

    return-object p0
.end method

.method public final getInterceptTouchEvent()Z
    .locals 0

    iget-boolean p0, p0, Lc90/t;->M:Z

    return p0
.end method

.method public final getLayerMatrixCallback$photoeditor_base_release()Lc90/t$a;
    .locals 0

    iget-object p0, p0, Lc90/t;->P:Lc90/t$a;

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getSingFingerMoveEnbale$photoeditor_base_release()Z
    .locals 0

    iget-boolean p0, p0, Lc90/t;->R:Z

    return p0
.end method

.method public final getUpdateViewScaleState$photoeditor_base_release()Lct0/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lct0/l<",
            "Lc90/t$b;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc90/t;->Q:Lct0/l;

    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lc90/t;->L:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    new-instance v0, Lb1/n0;

    invoke-direct {v0, p0}, Lb1/n0;-><init>(Landroid/view/ViewGroup;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lc90/t;->T:Llp/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Llp/a;->c(IIZZ)V

    :cond_0
    iget-object v0, p0, Lc90/t;->W:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc90/i;

    invoke-virtual {p0}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lc90/t;->getDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lc90/i;->a(Lc90/i;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;I)Lc90/i;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onSizeChanged: newSize("

    const-string v0, "), oldSize("

    const-string v1, "x"

    invoke-static {p1, p0, p2, v1, v0}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p0, p3, v1, p4, p1}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LayerViewGroup"

    invoke-static {p1, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    iget-object v2, p0, Lc90/t;->o0:Lc90/r;

    const/4 v3, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lc90/t;->s:Lc90/q;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lc90/t;->M:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lc90/t$b;->a:Lc90/t$b;

    iput-object v0, p0, Lc90/t;->N:Lc90/t$b;

    const-wide/16 v3, 0x12c

    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, Lc90/t;->U:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v3, p0, Lc90/t;->V:Landroid/view/GestureDetector;

    invoke-virtual {v3, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v4}, Lc90/t;->setShowOrigin$photoeditor_base_release(Z)V

    iget-object v2, p0, Lc90/t;->T:Llp/a;

    invoke-virtual {v2, v1}, Llp/a;->a(Z)V

    sget-object v2, Lc90/t$b;->a:Lc90/t$b;

    iput-object v2, p0, Lc90/t;->N:Lc90/t$b;

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    :goto_2
    iget-object v2, p0, Lc90/t;->Q:Lct0/l;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lc90/t;->N:Lc90/t$b;

    invoke-interface {v2, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    return v4

    :cond_7
    :goto_3
    return v1
.end method

.method public final setCanInvalidate$photoeditor_base_release(Z)V
    .locals 5

    iget-boolean v0, p0, Lc90/t;->L:Z

    iput-boolean p1, p0, Lc90/t;->L:Z

    iget-object v1, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {v1, p1}, Lc90/q;->setCanInvalidate(Z)V

    new-instance v1, Lb1/m0;

    invoke-direct {v1, p0}, Lb1/m0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Luv0/e;

    const/4 v3, 0x1

    sget-object v4, Lc90/t$c;->a:Lc90/t$c;

    invoke-direct {v2, v1, v3, v4}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance v1, Luv0/e$a;

    invoke-direct {v1, v2}, Luv0/e$a;-><init>(Luv0/e;)V

    :goto_0
    invoke-virtual {v1}, Luv0/e$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc90/o;

    invoke-virtual {v2, p1}, Lc90/o;->setCanInvalidate$photoeditor_base_release(Z)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setCanLongPressCompare$photoeditor_base_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/t;->I:Z

    return-void
.end method

.method public final setCanShowOrigin$photoeditor_base_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/t;->y:Z

    return-void
.end method

.method public final setCanvasInitialScaleMatrix$photoeditor_base_release(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/t;->h0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lc90/t;->g0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    return-void
.end method

.method public final setDisplayBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {v0, p1}, Lc90/q;->setImageBitmap$photoeditor_base_release(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc90/t;->n0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc90/t;->n0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc90/t;->T:Llp/a;

    invoke-virtual {v0, p1}, Llp/a;->h(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, Lc90/t;->W:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc90/i;

    invoke-virtual {p0}, Lc90/t;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {p0}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v5, v3, v6}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lc90/i;->a(Lc90/i;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;I)Lc90/i;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lbw0/r1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v6

    goto :goto_0

    :goto_1
    iput-object v6, p0, Lc90/t;->n0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setInitState$photoeditor_base_release(Lc90/x;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc90/t;->O:Lc90/x;

    sget-object v0, Lc90/x;->b:Lc90/x;

    iget-object p0, p0, Lc90/t;->s:Lc90/q;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/t;->M:Z

    return-void
.end method

.method public final setLayerMatrixCallback$photoeditor_base_release(Lc90/t$a;)V
    .locals 0

    iput-object p1, p0, Lc90/t;->P:Lc90/t$a;

    return-void
.end method

.method public final setOriginalCompareState$photoeditor_base_release(Lv80/a;)V
    .locals 1

    const-string v0, "originalImageState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {p0, p1}, Lc90/q;->setOriginalImageState(Lv80/a;)V

    return-void
.end method

.method public final setShowOrigin$photoeditor_base_release(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lc90/t;->y:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lc90/t;->K:Z

    iget-object v0, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {v0, p1}, Lc90/q;->setShowOrigin(Z)V

    invoke-virtual {p0}, Lc90/t;->invalidate()V

    return-void
.end method

.method public final setSingFingerMoveEnbale$photoeditor_base_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/t;->R:Z

    return-void
.end method

.method public final setUpdateViewScaleState$photoeditor_base_release(Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Lc90/t$b;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc90/t;->Q:Lct0/l;

    return-void
.end method

.method public final w(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, "cropMatrix"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "perspectiveMatrix"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipBounds"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc90/t;->j0:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lc90/t;->k0:Landroid/graphics/Matrix;

    invoke-static {v0, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    iget-object p1, p0, Lc90/t;->e0:Landroid/graphics/RectF;

    invoke-static {p1, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setImageInitClipBounds: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LayerViewGroup"

    invoke-static {v0, p2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lc90/t;->P:Lc90/t$a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object p2

    invoke-interface {p1, p2}, Lc90/t$a;->b(Landroid/graphics/RectF;)V

    :cond_2
    iget-object p1, p0, Lc90/t;->s:Lc90/q;

    invoke-virtual {p0}, Lc90/t;->getImageClipBoundsToDisplayInit()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc90/q;->setClipRect(Landroid/graphics/RectF;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, p0, Lc90/t;->S:Lc90/v;

    invoke-virtual {p1}, Lc90/v;->b()V

    :cond_4
    invoke-virtual {p0}, Lc90/t;->invalidate()V

    return-void
.end method
