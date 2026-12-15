.class public final Lxc/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lz40/a;


# static fields
.field public static final T:J


# instance fields
.field public C:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public N:Lxb/l;

.field public final O:I

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public a:Lvc/o;

.field public b:Lq50/g;

.field public c:Z

.field public d:Z

.field public e:Lxc/b;

.field public final f:Lxc/d;

.field public g:Lqc/h;

.field public h:Lvc/o;

.field public i:I

.field public j:Lxc/e;

.field public k:Ljava/util/List;

.field public l:[B

.field public final m:Landroid/graphics/PointF;

.field public n:Z

.field public o:J

.field public final p:Lxc/g;

.field public q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

.field public final r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lxc/f;->T:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->K:Z

    iput-boolean v0, p0, Lxc/f;->P:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxc/f;->Q:Z

    iput-boolean v0, p0, Lxc/f;->R:Z

    iput-boolean v0, p0, Lxc/f;->S:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lxc/f;->O:I

    iput-boolean v0, p0, Lxc/f;->c:Z

    iput v0, p0, Lxc/f;->i:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/f;->m:Landroid/graphics/PointF;

    iput-boolean v0, p0, Lxc/f;->n:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxc/f;->o:J

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/f;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lxc/f;->s:Landroid/graphics/PointF;

    iput-boolean v0, p0, Lxc/f;->x:Z

    const/4 p1, -0x1

    iput p1, p0, Lxc/f;->C:I

    iput-boolean v0, p0, Lxc/f;->I:Z

    iput-boolean v0, p0, Lxc/f;->J:Z

    new-instance v1, Lxc/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxc/d;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lxc/f;->f:Lxc/d;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, Lxc/b;->setViewParent(Lxc/f;)V

    new-instance v1, Lxc/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lxc/b;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v1, Lxc/g;->f0:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v1, Lxc/b;->L:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lxc/g;->b0:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v1, Lxc/g;->c0:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, v1, Lxc/g;->d0:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v1, Lxc/g;->a0:Landroid/graphics/Path;

    iput v0, v1, Lxc/g;->e0:I

    iput-object v1, p0, Lxc/f;->p:Lxc/g;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p0}, Lxc/b;->setViewParent(Lxc/f;)V

    return-void
.end method

.method private getSelectObject()Lt50/a;
    .locals 0

    iget-object p0, p0, Lxc/f;->b:Lq50/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B(I[BI)V
    .locals 0

    iput-object p2, p0, Lxc/f;->l:[B

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    iput p3, p0, Lxc/b;->h:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxc/a;->setAction(I)V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxc/b;->r:Z

    iget-object p0, p0, Lxc/b;->g:Lqc/h;

    if-eqz p0, :cond_0

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->c()V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    sget-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_0
    invoke-virtual {p0, v1}, Lxc/f;->b(Z)V

    return-void
.end method

.method public final E(Lz40/b;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxc/f;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final G(I)Z
    .locals 4

    int-to-long v0, p1

    iget-wide v2, p0, Lxc/f;->o:J

    add-long/2addr v0, v2

    const-wide/32 v2, 0x1312d00

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Lxc/f;->b(Z)V

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    :cond_0
    return v0
.end method

.method public final H(Lo50/b;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageSizeChanged config "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "f"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final I(FFLandroid/graphics/Path;Z)V
    .locals 4

    const-string v0, "onObjectSelectedPath: ,X:"

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lxc/f;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxc/f;->Q:Z

    :cond_0
    :try_start_0
    iget-object v1, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->D:Ln30/k1;

    iget-object v2, v1, Ln30/k1;->y:Ln30/f1;

    iget-boolean v3, p0, Lxc/f;->Q:Z

    if-eqz v3, :cond_2

    sget-object v3, Ln30/f1;->e:Ln30/f1;

    if-ne v2, v3, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    const-string v2, "f"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",Y:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v0, p1, p2, p3}, Lxc/a;->l(FFLandroid/graphics/Path;)V

    if-eqz p3, :cond_2

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {p0}, Lxc/a;->getType()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    iget-object p0, v1, Ln30/k1;->c:Ln30/d1;

    invoke-virtual {p0, p1, p2, p3, p4}, Ln30/d1;->b(FFLandroid/graphics/Path;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SelectViewGroup"

    const-string p2, "onObjectSelectedPath: Fail"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final J(Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 2

    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxc/f;->setSelectStateI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lg50/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lg50/d;-><init>(Lxc/f;Lz40/b;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lxc/f;->g:Lqc/h;

    if-eqz p0, :cond_0

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->g()V

    :cond_0
    return-void
.end method

.method public final R(FI)V
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 0

    return-void
.end method

.method public final W(ILz40/b;)V
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/a;->u(I)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxc/f;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Lxc/a;->y(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lxc/f;->N:Lxb/l;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxc/f;->h:Lvc/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lxc/f;->m:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_2

    neg-float v4, v4

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    add-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v1, v5

    if-lez v4, :cond_3

    neg-float v5, v1

    :cond_3
    add-float/2addr v2, v5

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lxc/f;->O:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lxc/f;->N:Lxb/l;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lxc/f;->N:Lxb/l;

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxc/f;->a:Lvc/o;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lxc/a;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v0}, Lxc/a;->z()V

    :cond_0
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v0}, Lxc/a;->D()V

    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0, p1}, Lvc/o;->g(Z)V

    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {p1}, Lxc/a;->a()V

    :cond_1
    iget-object p1, p0, Lxc/f;->b:Lq50/g;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lq50/g;->k:Lq50/j;

    invoke-virtual {p1}, Lq50/j;->g()V

    iget-object p1, p0, Lxc/f;->b:Lq50/g;

    invoke-virtual {p1}, Lq50/g;->c()V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lxc/f;->n:Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lxc/f;->q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->clear()V

    iput-object v1, p0, Lxc/f;->q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    :cond_0
    iput-object v1, p0, Lxc/f;->l:[B

    iput-object v1, p0, Lxc/f;->k:Ljava/util/List;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, p0, Lxc/d;

    if-eqz v0, :cond_1

    check-cast p0, Lxc/d;

    iput-object v1, p0, Lxc/d;->j0:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lxc/f;->L:F

    sub-float v0, p1, v0

    iget v2, p0, Lxc/f;->M:F

    sub-float v2, p2, v2

    iput p1, p0, Lxc/f;->L:F

    iput p2, p0, Lxc/f;->M:F

    const/4 p1, 0x0

    cmpl-float p2, v0, p1

    if-nez p2, :cond_0

    cmpl-float v4, v2, p1

    :cond_0
    iget-object v4, p0, Lxc/f;->b:Lq50/g;

    if-eqz v4, :cond_4

    if-eqz p3, :cond_2

    iget-object p0, v4, Lq50/g;->e:Lt50/b;

    if-eqz p0, :cond_4

    if-nez p2, :cond_1

    cmpl-float p1, v2, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lt50/b;->a:Lp50/b;

    iget-object p2, p1, Lp50/b;->c:Lu50/b;

    iget-object p2, p2, Lu50/b;->f:Le4/d;

    iget p2, p2, Le4/d;->b:F

    div-float/2addr v0, p2

    div-float/2addr v2, p2

    iget-object p2, p0, Lt50/b;->b:Lr50/b;

    iget-object p2, p2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p2, p0, Lt50/b;->b:Lr50/b;

    iget-object p3, p2, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Lr50/b;->n(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lt50/b;->b:Lr50/b;

    iget-object p3, p1, Lp50/b;->h:Lq50/d;

    invoke-virtual {p2, p3}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p2

    iput-object p2, p0, Lt50/b;->d:Landroid/graphics/RectF;

    iget-object p0, p0, Lt50/b;->b:Lr50/b;

    iget p0, p0, Lr50/b;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v1, p0}, Lwj/w1;->g(ZZ[I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lxc/f;->getSelectObject()Lt50/a;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lt50/e;

    invoke-virtual {p0, v0, v2}, Lt50/e;->d(FF)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eq p2, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lxc/f;->b:Lq50/g;

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    iget-object p1, p1, Lq50/g;->e:Lt50/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lt50/b;->b()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lxc/f;->getSelectObject()Lt50/a;

    move-result-object p1

    instance-of p2, p1, Lt50/e;

    if-eqz p2, :cond_7

    check-cast p1, Lt50/e;

    invoke-virtual {p1}, Lt50/e;->k()V

    :cond_7
    :goto_2
    iget-object p1, p0, Lxc/f;->j:Lxc/e;

    if-eqz p1, :cond_8

    if-nez p3, :cond_8

    check-cast p1, Lk4/c;

    invoke-virtual {p1}, Lk4/c;->q()V

    :cond_8
    iput-boolean v1, p0, Lxc/f;->K:Z

    return-void
.end method

.method public final e(IIZ)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 14

    const/4 v0, 0x1

    iget-boolean v1, p0, Lxc/f;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxc/f;->g:Lqc/h;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lxc/f;->n:Z

    return-void

    :cond_0
    iget-object v1, p0, Lxc/f;->m:Landroid/graphics/PointF;

    invoke-static {v1, p1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result v1

    iput-boolean v1, p0, Lxc/f;->n:Z

    if-eqz v1, :cond_13

    iget-object v1, p0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lxc/f;->g:Lqc/h;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v4, p0, Lxc/f;->l:[B

    if-nez v4, :cond_2

    iget-object p0, p0, Lxc/f;->k:Ljava/util/List;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcb/i;->a:Lcb/i;

    const-string v5, "clipboard"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/ClipboardManager;

    sget-object v6, Lcb/i;->a:Lcb/i;

    invoke-static {v5}, Lcb/i;->j(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v8

    invoke-static {v2, v8}, Lt6/c8;->j(II)Llv/e;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_4

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    move-object v9, v8

    check-cast v9, Llv/c;

    iget-boolean v9, v9, Llv/c;->c:Z

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Llv/c;

    invoke-virtual {v9}, Llv/c;->a()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v10, "image/"

    invoke-static {v9, v10, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v0, :cond_5

    move v8, v0

    goto :goto_3

    :cond_6
    :goto_2
    move v8, v2

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v9

    invoke-static {v2, v9}, Lt6/c8;->j(II)Llv/e;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_7

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    move-object v10, v9

    check-cast v10, Llv/c;

    iget-boolean v10, v10, Llv/c;->c:Z

    if-eqz v10, :cond_9

    move-object v10, v9

    check-cast v10, Llv/c;

    invoke-virtual {v10}, Llv/c;->a()I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "text/html"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v7, v0

    goto :goto_5

    :cond_9
    :goto_4
    move v7, v2

    :goto_5
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v9

    move v10, v2

    :goto_6
    if-ge v10, v9, :cond_e

    invoke-virtual {v5, v10}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v11

    const-string v12, "getItemAt(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getHtmlText(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcb/i;->m(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_d

    if-eqz v8, :cond_b

    sput-object v12, Lcb/i;->f:Landroid/net/Uri;

    sput-object v6, Lcb/i;->g:Ljava/lang/String;

    goto :goto_7

    :cond_b
    if-eqz v7, :cond_d

    invoke-virtual {v11, v4}, Landroid/content/ClipData$Item;->coerceToHtmlText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lh20/b;->j(Ljava/lang/String;)Lj20/g;

    move-result-object v11

    invoke-virtual {v11}, Lj20/g;->K()Lj20/i;

    move-result-object v11

    invoke-virtual {v11}, Lj20/i;->I()Ljava/lang/String;

    move-result-object v11

    const-string v12, "html(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lcb/i;->m(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v10, v0

    goto :goto_6

    :cond_e
    sput-object v6, Lcb/i;->f:Landroid/net/Uri;

    sput-object v6, Lcb/i;->g:Ljava/lang/String;

    if-eqz p0, :cond_13

    :goto_7
    iget-object v4, v1, Lxb/n;->d:Lxb/b;

    iget-object v5, v4, Lxb/b;->c:Lnb/d;

    iget-object v5, v5, Lnb/d;->b:Lrc/g;

    invoke-virtual {v5}, Lrc/g;->L()Lh30/d;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5, v3, p1}, Lh30/d;->i(FF)Landroid/graphics/PointF;

    move-result-object v7

    iput-object v7, v4, Lxb/b;->h:Landroid/graphics/PointF;

    iget-object v4, v5, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v4, v7}, Ln30/l0;->n(Landroid/graphics/PointF;)Ln30/f0;

    move-result-object v4

    goto :goto_8

    :cond_f
    move-object v4, v6

    :goto_8
    if-nez v4, :cond_12

    iget-object v4, v1, Lxb/n;->b:Lnb/d;

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    iget-boolean v4, v4, Lrc/g;->k0:Z

    if-eqz v4, :cond_10

    goto :goto_9

    :cond_10
    iget-object v4, v1, Lxb/n;->E:Lac/a1;

    if-nez v4, :cond_11

    new-instance v4, Lac/a1;

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    iput v7, v4, Lac/a1;->d:F

    iput v7, v4, Lac/a1;->e:F

    iput-boolean v2, v4, Lac/a1;->f:Z

    const v7, 0x7f0d0064

    invoke-static {v5, v7, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lac/a1;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0a02f8

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lac/a1;->c:Landroid/widget/TextView;

    new-instance v6, Lac/z0;

    invoke-direct {v6, v4, v2}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Lac/a1;->c:Landroid/widget/TextView;

    new-array v6, v0, [Landroid/view/View;

    aput-object v5, v6, v2

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v5

    new-array v6, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v5, v7, v6}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v5

    invoke-interface {v5, v0}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v5, v4, Lac/a1;->c:Landroid/widget/TextView;

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v5, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iput-object v4, v1, Lxb/n;->E:Lac/a1;

    new-instance v0, Lxb/j;

    invoke-direct {v0, v1}, Lxb/j;-><init>(Lxb/n;)V

    iput-object v0, v4, Lac/a1;->b:Lxb/j;

    :cond_11
    iget-object v0, v1, Lxb/n;->d:Lxb/b;

    new-instance v2, Lxb/l;

    invoke-direct {v2, v1, v3, p1, p0}, Lxb/l;-><init>(Lxb/n;FFZ)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    :goto_9
    const-string p0, "MiuiHandWritingImpl"

    const-string p1, "onPastePopWindow prohibit"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_a
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lxc/f;->a:Lvc/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    iget p0, p0, Lq50/g;->q:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getAiPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const-string p0, "false"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getAiPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAllFromAISpanned()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getAllFromAISpanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllFromInsertSpanned()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getAllFromInsertSpanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllSelectImageSpanned()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getAllSelectImageSpanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getClickImage()Lr50/b;
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getClickImage()Lr50/b;

    move-result-object p0

    return-object p0
.end method

.method public getCopyData()Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;
    .locals 3

    iget-object v0, p0, Lxc/f;->l:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxc/f;->k:Ljava/util/List;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lxc/f;->k:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lxc/f;->a:Lvc/o;

    iget-object v2, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    iget-object v2, v2, Lp50/b;->f:Lr50/c;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lt6/y6;->c(Ljava/util/List;)Landroidx/recyclerview/widget/p3;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "c"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    iget-object v2, p0, Lxc/f;->l:[B

    invoke-direct {v0, v2, v1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;-><init>([BLs50/b;)V

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/recyclerview/widget/p3;->b:[I

    array-length v1, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    iget-object v1, p0, Lxc/f;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->setSpannedDataList(Ljava/util/List;)V

    :cond_4
    iget-object v1, p0, Lxc/f;->r:Landroid/graphics/PointF;

    iget-object p0, p0, Lxc/f;->s:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, p0}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->setSelectedOffset(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lxc/f;->f:Lxc/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lxc/d;->getCount()I

    move-result p0

    return p0
.end method

.method public getSelectView()Lxc/b;
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    return-object p0
.end method

.method public getShapeData()La40/a;
    .locals 1

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, p0, Lxc/g;

    if-eqz v0, :cond_0

    check-cast p0, Lxc/g;

    invoke-virtual {p0}, Lxc/g;->getShapeData()La40/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpanData()[F
    .locals 0

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x4

    new-array p0, p0, [F

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/b;->getSpanData()[F

    move-result-object p0

    return-object p0
.end method

.method public getTouchPositionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxc/a;->getTouchPositionList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxc/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->n:Z

    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, p0, Lxc/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxc/b;->G()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    instance-of v0, p0, Lxc/g;

    if-eqz v0, :cond_2

    check-cast p0, Lxc/g;

    iget v0, p0, Lxc/b;->b:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/16 v2, 0x84

    if-eq v0, v2, :cond_1

    iget p0, p0, Lxc/g;->e0:I

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lxc/f;->f:Lxc/d;

    iget-object p0, p0, Lxc/b;->a:Lvc/o;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object p0, p0, Ln30/k1;->y:Ln30/f1;

    sget-object v0, Ln30/f1;->a:Ln30/f1;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/graphics/RectF;Z)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    iput-boolean v11, v0, Lxc/f;->x:Z

    if-nez v10, :cond_d

    iput v9, v0, Lxc/f;->i:I

    iget-boolean v10, v0, Lxc/f;->c:Z

    if-nez v10, :cond_0

    iget-object v0, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0, v5}, Lvc/o;->g(Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lxc/f;->o()V

    iget-object v10, v0, Lxc/f;->e:Lxc/b;

    if-eqz v10, :cond_10

    instance-of v10, v10, Lxc/d;

    if-eqz v10, :cond_10

    iget v10, v0, Lxc/f;->C:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1

    invoke-virtual {v0}, Lxc/f;->m()V

    :cond_1
    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    check-cast v0, Lxc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onSpannedSelected: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "d"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v9, v0, Lxc/b;->m:Z

    iget-object v10, v0, Lxc/b;->K:Landroid/graphics/RectF;

    invoke-virtual {v10, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v10, v0, Lxc/d;->l0:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->setEmpty()V

    iget v11, v0, Lxc/d;->e0:I

    sub-int/2addr v11, v9

    iput v11, v0, Lxc/d;->e0:I

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v13, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v11, v12, v13, v1}, Landroid/graphics/RectF;->union(FFFF)V

    iget v1, v0, Lxc/d;->e0:I

    const-wide/16 v11, 0x0

    if-nez v1, :cond_8

    new-instance v1, Lxc/c;

    invoke-direct {v1, v0, v9}, Lxc/c;-><init>(Lxc/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1, v10}, Lq50/j;->b(Landroid/graphics/RectF;)V

    new-instance v1, Lz40/b;

    iget-object v2, v0, Lxc/b;->i:Lq50/j;

    iget v2, v2, Lq50/j;->w:F

    invoke-direct {v1, v10, v2}, Lz40/b;-><init>(Landroid/graphics/RectF;F)V

    iput-object v1, v0, Lxc/b;->M:Lz40/b;

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->o()Z

    move-result v1

    iput-boolean v1, v0, Lxc/b;->n:Z

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->p()Z

    move-result v1

    iput-boolean v1, v0, Lxc/b;->o:Z

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->m()Z

    move-result v1

    iput-boolean v1, v0, Lxc/b;->p:Z

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->n()Z

    move-result v1

    iput-boolean v1, v0, Lxc/b;->q:Z

    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->j()F

    move-result v1

    cmpl-float v2, v1, v7

    if-eqz v2, :cond_2

    iget-object v2, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v2}, Lq50/j;->k()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lxc/b;->i:Lq50/j;

    invoke-virtual {v2, v10}, Lq50/j;->b(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lxc/b;->i:Lq50/j;

    iput v1, v2, Lq50/j;->w:F

    invoke-virtual {v2, v9}, Lq50/j;->r(Z)V

    :cond_2
    iget-boolean v1, v0, Lxc/b;->n:Z

    if-eqz v1, :cond_3

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    move v8, v9

    :goto_0
    iput v8, v0, Lxc/d;->f0:I

    iget v1, v0, Lxc/b;->x:I

    if-ne v1, v9, :cond_4

    iput v5, v0, Lxc/b;->x:I

    invoke-virtual {v0, v5, v5}, Lxc/d;->Q(ZZ)V

    iget-object v1, v0, Lxc/b;->g:Lqc/h;

    if-eqz v1, :cond_7

    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->g()V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lxc/b;->M:Lz40/b;

    invoke-virtual {v0, v1}, Lxc/b;->H(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-direct {v3, v4, v5, v11, v12}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TouchPosition;-><init>(FFJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lxc/b;->g:Lqc/h;

    iget-object v4, v0, Lxc/b;->J:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    iget-object v5, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getIndex()I

    move-result v5

    check-cast v3, Lxb/n;

    invoke-virtual {v3, v5, v1, v2}, Lxb/n;->i(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lxc/b;->M:Lz40/b;

    iget v2, v0, Lxc/b;->j:F

    iget v3, v0, Lxc/b;->k:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_5

    :cond_8
    iget-object v1, v0, Lxc/b;->i:Lq50/j;

    iget-object v10, v1, Lq50/j;->i:Lt50/e;

    if-eqz v10, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    iget-object v1, v1, Lq50/j;->i:Lt50/e;

    iget-object v1, v1, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr50/b;

    invoke-virtual {v0}, Lxc/d;->getCurveEngine()Lh30/d;

    move-result-object v15

    invoke-virtual {v14, v15}, Lr50/b;->e(Lh30/d;)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v14, v15}, Lr50/b;->q(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v15

    const/16 v16, 0x8

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v17, v7

    new-array v7, v4, [F

    const/16 v18, 0x2

    iget v8, v15, Landroid/graphics/RectF;->left:F

    move/from16 v19, v9

    iget v9, v15, Landroid/graphics/RectF;->top:F

    move/from16 v20, v5

    iget v5, v15, Landroid/graphics/RectF;->right:F

    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v21

    const/16 v22, 0x5

    new-array v3, v4, [F

    aput v8, v3, v20

    aput v9, v3, v19

    aput v5, v3, v18

    const/16 v23, 0x3

    aput v9, v3, v23

    const/4 v9, 0x4

    aput v5, v3, v9

    aput v11, v3, v22

    const/4 v5, 0x6

    aput v8, v3, v5

    const/4 v5, 0x7

    aput v11, v3, v5

    aput v12, v3, v16

    const/16 v5, 0x9

    aput v21, v3, v5

    const/16 v5, 0xa

    aput v17, v3, v5

    const/16 v5, 0xb

    aput v17, v3, v5

    iget v5, v14, Lr50/b;->k:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v6, v5, v8, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    move/from16 v3, v20

    move/from16 v5, v22

    :goto_4
    if-ge v3, v5, :cond_a

    new-instance v6, Lg50/g;

    mul-int/lit8 v8, v3, 0x2

    rem-int/lit8 v9, v8, 0x8

    aget v9, v7, v9

    add-int/lit8 v8, v8, 0x1

    rem-int/lit8 v8, v8, 0x8

    aget v8, v7, v8

    const-wide/16 v11, 0x0

    invoke-direct {v6, v9, v8, v11, v12}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    move/from16 v7, v17

    move/from16 v9, v19

    move/from16 v5, v20

    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_b
    move/from16 v20, v5

    move/from16 v19, v9

    const/16 v18, 0x2

    iget-object v3, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    move/from16 v4, v20

    invoke-virtual {v3, v1, v4, v4}, Lz40/c;->C(Ljava/util/ArrayList;ZZ)V

    iget v1, v0, Lxc/b;->x:I

    move/from16 v3, v19

    if-ne v1, v3, :cond_c

    iget-object v1, v0, Lxc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    move/from16 v3, v18

    iput v3, v0, Lxc/b;->x:I

    iget-object v3, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4, v2}, Lz40/c;->C(Ljava/util/ArrayList;ZZ)V

    :cond_c
    iget-object v1, v0, Lxc/b;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v1, Ln30/k1;->C:Ln30/e1;

    iget-boolean v3, v3, Ln30/e1;->q:Z

    iget-boolean v4, v1, Ln30/k1;->n:Z

    const-string v5, "xl-- [Select System] [On] "

    const-string v6, " spans, analysed: "

    const-string v7, " activated: "

    invoke-static {v2, v3, v5, v6, v7}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ln30/k1;->T:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Ln30/k1;->I:Ln30/e1;

    iput-object v10, v1, Ln30/e1;->c:Ljava/util/List;

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_d
    iget-object v1, v0, Lxc/f;->e:Lxc/b;

    if-eqz v1, :cond_f

    instance-of v3, v1, Lxc/d;

    if-eqz v3, :cond_f

    check-cast v1, Lxc/d;

    iget v3, v1, Lxc/b;->x:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    const/4 v3, 0x2

    iput v3, v1, Lxc/b;->x:I

    iget-object v3, v1, Lxc/b;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    iget-object v1, v1, Lxc/b;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v4, v2}, Lz40/c;->C(Ljava/util/ArrayList;ZZ)V

    goto :goto_6

    :cond_e
    iget v2, v1, Lxc/b;->b:I

    const/16 v3, 0x23

    if-eq v2, v3, :cond_f

    invoke-virtual {v1}, Lxc/d;->a()V

    :cond_f
    :goto_6
    iget v1, v0, Lxc/f;->C:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_10

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lxc/f;->C:I

    invoke-virtual {v0}, Lxc/f;->m()V

    :cond_10
    return-void
.end method

.method public final l(Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getSpannedDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCurPasteInfo()[B

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getBufferBean()Ls50/b;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, p0, Lxc/f;->k:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getBufferBean()Ls50/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lxc/f;->b:Lq50/g;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lxc/f;->a:Lvc/o;

    iget-object v2, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    iget-object v3, v2, Lp50/b;->f:Lr50/c;

    if-nez v3, :cond_3

    move-object v4, v1

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lp50/b;->h:Lq50/d;

    check-cast v0, Landroidx/recyclerview/widget/p3;

    iget-object v3, v0, Landroidx/recyclerview/widget/p3;->b:[I

    iget-object v0, v0, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v3, v0, v2}, Lt6/y6;->b(Ljava/util/ArrayList;[ILjava/util/ArrayList;Lq50/d;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    iput-object v4, p0, Lxc/f;->k:Ljava/util/List;

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v1, p0, Lxc/f;->k:Ljava/util/List;

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCurPasteInfo()[B

    move-result-object v0

    iput-object v0, p0, Lxc/f;->l:[B

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopySpannedOffset()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopyCurOffset()Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxc/a;->C(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_5
    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopySpannedOffset()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxc/f;->r:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopySpannedOffset()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_6
    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopyCurOffset()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lxc/f;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->getCopyCurOffset()Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lxc/d;

    if-eqz v1, :cond_0

    check-cast v0, Lxc/d;

    iget v1, p0, Lxc/f;->C:I

    iput v1, v0, Lxc/d;->e0:I

    const/4 v0, -0x1

    iput v0, p0, Lxc/f;->C:I

    :cond_0
    return-void
.end method

.method public final n(Lvc/o;Lo50/a;)V
    .locals 3

    iput-object p1, p0, Lxc/f;->h:Lvc/o;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxc/f;->b(Z)V

    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "o"

    const-string v2, "invalidateDrawViewNoPost: "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean v0, p2, Lo50/a;->d:Z

    iput-boolean v0, p0, Lxc/f;->y:Z

    iget-boolean v0, p2, Lo50/a;->c:Z

    iput-boolean v0, p0, Lxc/f;->d:Z

    iput-object p1, p0, Lxc/f;->a:Lvc/o;

    iget-boolean v0, p0, Lxc/f;->c:Z

    invoke-virtual {p1, v0}, Lvc/o;->setOperatedType(I)V

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxc/b;->J(Lvc/o;Landroid/graphics/RectF;)V

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    iget-boolean p1, p2, Lo50/a;->b:Z

    iput-boolean p1, p0, Lxc/b;->f:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lvc/o;->Q(IZ)V

    :cond_0
    iget v0, p0, Lxc/f;->i:I

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lxc/f;->p:Lxc/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lxc/g;->setIsSelect(Z)V

    :cond_2
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, v0, Lxc/g;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    instance-of v2, v1, Lxc/g;

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lxc/f;->p(I)V

    :cond_3
    iget-object v0, p0, Lxc/f;->p:Lxc/g;

    iput-object v0, p0, Lxc/f;->e:Lxc/b;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxc/f;->p(I)V

    :cond_4
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lxc/f;->c:Z

    invoke-virtual {v0, v1}, Lxc/b;->I(Z)V

    iget-object v0, p0, Lxc/f;->h:Lvc/o;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    iget-object v2, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lxc/b;->J(Lvc/o;Landroid/graphics/RectF;)V

    :cond_5
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    iget-object p0, p0, Lxc/f;->g:Lqc/h;

    invoke-virtual {v0, p0}, Lxc/b;->setTextSelectListener(Lqc/h;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    instance-of v0, v0, Lxc/d;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    instance-of v2, v1, Lxc/d;

    if-nez v2, :cond_a

    if-eqz v1, :cond_8

    invoke-virtual {p0, v0}, Lxc/f;->p(I)V

    :cond_8
    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    :goto_0
    iget-object v1, p0, Lxc/f;->f:Lxc/d;

    iput-object v0, v1, Lxc/b;->i:Lq50/j;

    iput-object v1, p0, Lxc/f;->e:Lxc/b;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxc/f;->p(I)V

    :cond_a
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Lxc/f;->c:Z

    invoke-virtual {v0, v1}, Lxc/b;->I(Z)V

    iget-object v0, p0, Lxc/f;->h:Lvc/o;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    iget-object v2, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lxc/b;->J(Lvc/o;Landroid/graphics/RectF;)V

    :cond_b
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    iget-object p0, p0, Lxc/f;->g:Lqc/h;

    invoke-virtual {v0, p0}, Lxc/b;->setTextSelectListener(Lqc/h;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-boolean v4, v0, Lxc/f;->Q:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move/from16 v17, v5

    goto/16 :goto_3b

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iget-object v6, v0, Lxc/f;->m:Landroid/graphics/PointF;

    const/4 v7, 0x0

    if-nez v4, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v6, Landroid/graphics/PointF;->y:F

    iput-boolean v2, v0, Lxc/f;->I:Z

    iput-boolean v5, v0, Lxc/f;->J:Z

    iput-boolean v5, v0, Lxc/f;->K:Z

    iget-object v4, v0, Lxc/f;->N:Lxb/l;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v7, v0, Lxc/f;->N:Lxb/l;

    :cond_1
    iget-object v4, v0, Lxc/f;->a:Lvc/o;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lvc/o;->y()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    iget-object v8, v0, Lxc/f;->e:Lxc/b;

    if-eqz v8, :cond_4

    iget-boolean v8, v8, Lxc/b;->s:Z

    if-nez v8, :cond_4

    move v4, v5

    :cond_4
    if-nez v4, :cond_5

    iput-boolean v5, v0, Lxc/f;->I:Z

    return v5

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v2, :cond_7

    iget-boolean v4, v0, Lxc/f;->y:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, Lxc/f;->J:Z

    if-nez v4, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v8, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v10, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v0}, Lxc/f;->i()Z

    move-result v10

    invoke-virtual {v0}, Lxc/f;->g()Z

    move-result v11

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    const/high16 v10, 0x41a00000    # 20.0f

    cmpl-float v4, v4, v10

    if-gtz v4, :cond_6

    cmpl-float v4, v9, v10

    if-lez v4, :cond_7

    :cond_6
    invoke-virtual {v0, v2}, Lxc/f;->b(Z)V

    iput-boolean v2, v0, Lxc/f;->J:Z

    :cond_7
    iget-object v4, v0, Lxc/f;->e:Lxc/b;

    sget-wide v9, Lxc/f;->T:J

    const/4 v11, 0x0

    const/4 v12, 0x3

    if-eqz v4, :cond_6c

    iget-object v13, v0, Lxc/f;->a:Lvc/o;

    if-eqz v13, :cond_6c

    iget-boolean v13, v0, Lxc/f;->I:Z

    if-eqz v13, :cond_6c

    iget-boolean v13, v0, Lxc/f;->J:Z

    if-nez v13, :cond_6c

    iget-object v4, v0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v13

    iget v14, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v15, v14, v11

    if-lez v15, :cond_8

    neg-float v14, v14

    goto :goto_2

    :cond_8
    move v14, v11

    :goto_2
    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v15, v4, v11

    if-lez v15, :cond_9

    neg-float v4, v4

    goto :goto_3

    :cond_9
    move v4, v11

    :goto_3
    invoke-virtual {v13, v14, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lxc/f;->e:Lxc/b;

    iget-object v15, v4, Lxc/b;->d:Landroid/graphics/Path;

    invoke-virtual {v4, v2}, Lxc/b;->setEnableSpanSelect(Z)V

    iget-object v4, v0, Lxc/f;->e:Lxc/b;

    instance-of v15, v4, Lxc/g;

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    const/16 v16, -0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v15, v3}, Lxc/a;->d(FF)I

    move-result v3

    if-eq v3, v2, :cond_b

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v3, v5}, Lxc/b;->setEnableSpanSelect(Z)V

    goto :goto_4

    :cond_a
    const/16 v16, -0x1

    :cond_b
    :goto_4
    iput-boolean v5, v0, Lxc/f;->R:Z

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    instance-of v4, v3, Lxc/d;

    if-eqz v4, :cond_1d

    invoke-virtual {v3}, Lxc/a;->getType()I

    move-result v3

    if-ne v3, v12, :cond_1d

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v3}, Lxc/a;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v3, v4, v15}, Lxc/a;->d(FF)I

    move-result v3

    if-ne v3, v2, :cond_1d

    iput-boolean v2, v0, Lxc/f;->R:Z

    goto/16 :goto_e

    :cond_c
    const/16 v16, -0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_1d

    invoke-static {v6, v1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->Z()V

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    iget-object v3, v3, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->h:Ly40/e;

    iget-object v3, v3, Ly40/e;->c:Lt20/c;

    iget-object v7, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v7}, Lp40/c;->e()La50/b;

    move-result-object v7

    iget-object v12, v3, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v12, Lp40/c;->e:Z

    if-eqz v8, :cond_d

    invoke-static {v4, v15, v7}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v4

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    move v4, v7

    :cond_d
    iget-boolean v7, v12, Lp40/c;->e:Z

    if-eqz v7, :cond_e

    iget-object v7, v3, Lt20/c;->i:Led/m;

    iget-object v7, v7, Led/m;->b:Lq40/a;

    invoke-interface {v7}, Lq40/a;->c()F

    move-result v7

    goto :goto_5

    :cond_e
    move v7, v11

    :goto_5
    invoke-virtual {v12}, Lp40/c;->c()F

    move-result v8

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    div-float v17, v4, v8

    div-float v8, v15, v8

    const/high16 v18, 0x41200000    # 10.0f

    sub-float v11, v17, v18

    sub-float v14, v8, v18

    add-float v2, v17, v18

    add-float v8, v8, v18

    invoke-virtual {v12, v11, v14, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v3, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v12, v5}, Lf30/a;->y(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v8, v3, Lz30/c;->d:I

    if-eqz v8, :cond_10

    const/4 v11, 0x1

    if-ne v8, v11, :cond_f

    :cond_10
    instance-of v8, v3, Lz30/h;

    if-eqz v8, :cond_f

    check-cast v3, Lz30/h;

    invoke-virtual {v3, v4, v15, v7}, Lz30/h;->P(FFF)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    goto :goto_6

    :cond_11
    move v2, v5

    :goto_6
    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v3, v3, Lvc/o;->c:Lq50/e;

    invoke-virtual {v3}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v3

    invoke-virtual {v3, v4, v7}, Lp50/b;->e(FF)I

    move-result v8

    iget-object v11, v3, Lp50/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/c;

    if-eqz v8, :cond_16

    iget-object v3, v3, Lp50/b;->h:Lq50/d;

    iget-object v8, v8, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    :goto_7
    if-gez v11, :cond_12

    move/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    invoke-virtual {v12}, Lr50/b;->l()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    iget v12, v12, Lr50/b;->a:I

    const/16 v14, 0xb

    if-ne v12, v14, :cond_14

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    iget-object v12, v12, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    goto :goto_8

    :cond_13
    move/from16 v18, v2

    goto :goto_a

    :cond_14
    :goto_8
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    invoke-virtual {v12, v3}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v12

    neg-float v14, v7

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v14}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr50/b;

    iget v14, v14, Lr50/b;->k:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move/from16 v18, v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v12, v14, v5, v2}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v2

    invoke-static {v4, v15, v2}, Lt6/u5;->i(FFLandroid/graphics/Path;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    :goto_9
    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    :goto_a
    add-int/lit8 v11, v11, -0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto :goto_7

    :cond_16
    move/from16 v18, v2

    :cond_17
    const/4 v2, 0x0

    :goto_b
    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lvc/o;->x(FF)Z

    move-result v3

    iget-object v4, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v4}, Lxc/a;->getRectF()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v0, Lxc/f;->b:Lq50/g;

    if-eqz v4, :cond_1b

    iget-object v5, v0, Lxc/f;->a:Lvc/o;

    if-eqz v5, :cond_1b

    if-nez v18, :cond_18

    iget-boolean v4, v4, Lq50/g;->b:Z

    if-nez v4, :cond_18

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p1}, Lxc/f;->f(Landroid/view/MotionEvent;)V

    goto :goto_e

    :cond_18
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    if-nez v3, :cond_1a

    if-nez v18, :cond_19

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v2, v4}, Lxc/b;->setEnableSpannedClick(Z)V

    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    const/16 v20, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lxc/b;->setEnableClick(Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lxc/f;->f(Landroid/view/MotionEvent;)V

    goto :goto_e

    :cond_1c
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lxc/b;->setEnableSpannedClick(Z)V

    :cond_1d
    :goto_e
    iget-object v2, v0, Lxc/f;->b:Lq50/g;

    if-eqz v2, :cond_1e

    iget-boolean v2, v2, Lq50/g;->b:Z

    if-eqz v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_22

    iget-boolean v3, v0, Lxc/f;->K:Z

    if-nez v3, :cond_22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, v0, Lxc/f;->a:Lvc/o;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v3, v4}, Lvc/o;->x(FF)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v5, Lxb/l;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v3, v4}, Lxb/l;-><init>(Lxc/f;ZFF)V

    iput-object v5, v0, Lxc/f;->N:Lxb/l;

    invoke-virtual {v0, v5, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_20

    iget-object v3, v0, Lxc/f;->N:Lxb/l;

    if-eqz v3, :cond_20

    invoke-virtual {v0, v13}, Lxc/f;->a(Landroid/view/MotionEvent;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v11, :cond_21

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_22

    :cond_21
    iget-object v3, v0, Lxc/f;->N:Lxb/l;

    if-eqz v3, :cond_22

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Lxc/f;->N:Lxb/l;

    :cond_22
    :goto_10
    iget-boolean v3, v0, Lxc/f;->K:Z

    if-eqz v3, :cond_23

    if-nez v2, :cond_23

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v13, v3}, Lxc/f;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    const/4 v11, 0x1

    return v11

    :cond_23
    const/4 v11, 0x1

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v11, :cond_24

    iget-object v2, v0, Lxc/f;->b:Lq50/g;

    iget v2, v2, Lq50/g;->q:I

    goto :goto_11

    :cond_24
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_28

    iget-object v3, v0, Lxc/f;->h:Lvc/o;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v7

    goto :goto_12

    :cond_25
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_2b

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v7, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpl-float v5, v4, v19

    if-lez v5, :cond_26

    neg-float v4, v4

    goto :goto_13

    :cond_26
    move/from16 v4, v19

    :goto_13
    add-float/2addr v3, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v5, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v5, v19

    if-lez v7, :cond_27

    neg-float v5, v5

    goto :goto_14

    :cond_27
    const/4 v5, 0x0

    :goto_14
    add-float/2addr v4, v5

    iget-object v5, v0, Lxc/f;->b:Lq50/g;

    invoke-virtual {v5}, Lq50/g;->e()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_2b

    new-instance v5, Lxb/l;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v11, v3, v4}, Lxb/l;-><init>(Lxc/f;ZFF)V

    iput-object v5, v0, Lxc/f;->N:Lxb/l;

    invoke-virtual {v0, v5, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_15

    :cond_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_29

    iget-boolean v3, v0, Lxc/f;->K:Z

    if-nez v3, :cond_29

    iget-object v3, v0, Lxc/f;->N:Lxb/l;

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v13}, Lxc/f;->a(Landroid/view/MotionEvent;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v11, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2b

    :cond_2a
    iget-object v3, v0, Lxc/f;->N:Lxb/l;

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, v0, Lxc/f;->N:Lxb/l;

    :cond_2b
    :goto_15
    iget-boolean v3, v0, Lxc/f;->K:Z

    if-eqz v3, :cond_2c

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v13, v11}, Lxc/f;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    return v11

    :cond_2c
    const/4 v11, 0x1

    iget-object v3, v0, Lxc/f;->b:Lq50/g;

    iget-object v3, v3, Lq50/g;->a:Lq50/e;

    invoke-virtual {v3, v13}, Lq50/e;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v3, v0, Lxc/f;->b:Lq50/g;

    if-eqz v3, :cond_64

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_64

    iget-object v1, v0, Lxc/f;->b:Lq50/g;

    invoke-virtual {v1}, Lq50/g;->e()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v3, v0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v3

    iget v4, v6, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpl-float v7, v5, v19

    if-lez v7, :cond_2d

    neg-float v5, v5

    goto :goto_16

    :cond_2d
    move/from16 v5, v19

    :goto_16
    add-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v3, v19

    if-lez v6, :cond_2e

    neg-float v3, v3

    goto :goto_17

    :cond_2e
    const/4 v3, 0x0

    :goto_17
    add-float/2addr v5, v3

    if-eqz v2, :cond_2f

    const/16 v17, 0x1

    goto :goto_18

    :cond_2f
    const/16 v17, 0x0

    :goto_18
    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_31

    if-nez v17, :cond_31

    iget-object v1, v0, Lxc/f;->j:Lxc/e;

    if-eqz v1, :cond_30

    check-cast v1, Lk4/c;

    invoke-virtual {v1}, Lk4/c;->q()V

    :cond_30
    iget-object v1, v0, Lxc/f;->b:Lq50/g;

    invoke-virtual {v1}, Lq50/g;->c()V

    iget-object v1, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->B:Ln30/n1;

    const/4 v11, 0x1

    iput-boolean v11, v1, Li30/a;->f:Z

    iget-object v1, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    sget-object v2, Lh30/c;->a:Lh30/c;

    invoke-virtual {v1, v2}, Lh30/d;->t(Lh30/c;)V

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_31

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v15}, Lxc/a;->b(FF)V

    const/16 v20, 0x1

    return v20

    :cond_31
    const/4 v11, 0x1

    goto/16 :goto_33

    :cond_32
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v2, v1}, Lxc/b;->setTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lxc/f;->b:Lq50/g;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const/4 v6, 0x4

    if-eqz v2, :cond_57

    iget-boolean v7, v0, Lxc/f;->R:Z

    if-nez v7, :cond_57

    iget-object v2, v2, Lq50/g;->k:Lq50/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_57

    iget-boolean v7, v2, Lq50/j;->s:Z

    if-eqz v7, :cond_57

    iget-object v7, v2, Lq50/j;->l:Lq50/i;

    invoke-virtual {v7}, Lq50/i;->a()I

    move-result v8

    const/16 v9, 0x10

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_33

    goto/16 :goto_28

    :cond_33
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v7}, Lq50/i;->a()I

    move-result v10

    and-int/2addr v10, v6

    if-ne v10, v6, :cond_35

    invoke-virtual {v2}, Lq50/j;->h()Lr50/b;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lr50/b;->k()Z

    move-result v10

    if-eqz v10, :cond_34

    const/4 v10, 0x1

    goto :goto_19

    :cond_34
    const/4 v10, 0x0

    :goto_19
    iput-boolean v10, v2, Lq50/j;->K:Z

    goto :goto_1a

    :cond_35
    const/4 v10, 0x0

    iput-boolean v10, v2, Lq50/j;->K:Z

    :goto_1a
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, v2, Lq50/j;->r:Landroid/graphics/Path;

    iget-object v12, v2, Lq50/j;->B:Landroid/graphics/PointF;

    iget-object v14, v2, Lq50/j;->j:Lq50/e;

    if-eqz v10, :cond_52

    const/4 v15, 0x1

    if-eq v10, v15, :cond_3a

    const/4 v8, 0x2

    if-eq v10, v8, :cond_39

    const/4 v7, 0x5

    if-eq v10, v7, :cond_38

    const/4 v7, 0x6

    if-eq v10, v7, :cond_36

    goto/16 :goto_27

    :cond_36
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v13, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v13, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    if-nez v7, :cond_37

    iput v10, v2, Lq50/j;->d:F

    iput v11, v2, Lq50/j;->e:F

    goto/16 :goto_27

    :cond_37
    if-ne v7, v15, :cond_56

    iput v8, v2, Lq50/j;->d:F

    iput v9, v2, Lq50/j;->e:F

    goto/16 :goto_27

    :cond_38
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v13, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v13, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    add-float/2addr v9, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v9, v7

    add-float/2addr v10, v8

    div-float/2addr v10, v7

    iget-object v7, v2, Lq50/j;->v:Landroid/graphics/PointF;

    invoke-virtual {v7, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v7, v2, Lq50/j;->t:Landroid/graphics/PointF;

    invoke-virtual {v7, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    iget-object v7, v2, Lq50/j;->u:Landroid/graphics/PointF;

    invoke-virtual {v7, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_27

    :cond_39
    invoke-virtual {v2, v13}, Lq50/j;->q(Landroid/view/MotionEvent;)V

    goto/16 :goto_27

    :cond_3a
    iget-boolean v8, v2, Lq50/j;->n:Z

    if-nez v8, :cond_3b

    goto/16 :goto_22

    :cond_3b
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v10, v2, Lq50/j;->h:F

    const/high16 v15, 0x42000000    # 32.0f

    cmpg-float v10, v10, v15

    if-gez v10, :cond_3c

    iget v10, v2, Lq50/j;->b:F

    sub-float v10, v8, v10

    move v15, v6

    move-object/from16 v18, v7

    float-to-double v6, v10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    iget v10, v2, Lq50/j;->c:F

    sub-float v10, v9, v10

    move-wide/from16 v21, v6

    float-to-double v6, v10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v2, Lq50/j;->h:F

    goto :goto_1b

    :cond_3c
    move v15, v6

    move-object/from16 v18, v7

    :goto_1b
    iget-boolean v6, v2, Lq50/j;->s:Z

    if-eqz v6, :cond_4b

    invoke-static {v12, v13}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    const-string v6, "MathSelect"

    const-string v7, "onSelectUp(MotionEvent event)"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, " private void cancelSelectAction(float x, float y)"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v2, Lq50/j;->i:Lt50/e;

    if-eqz v6, :cond_3e

    iget-object v7, v6, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_3d

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    move/from16 v21, v15

    iget-object v15, v12, Lr50/b;->p:Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v5, v12, Lr50/b;->c:I

    aput v5, v10, v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v21

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    goto :goto_1c

    :cond_3d
    move/from16 v21, v15

    const/4 v4, 0x0

    iget-object v5, v6, Lt50/e;->i:Landroid/graphics/PointF;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iput v3, v6, Lt50/e;->j:F

    iput v4, v6, Lt50/e;->k:F

    iget-object v5, v6, Lt50/e;->l:Landroid/graphics/PointF;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, v6, Lt50/e;->m:Landroid/graphics/PointF;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v4, v6, Lt50/e;->g:I

    const/4 v11, 0x1

    and-int/2addr v4, v11

    if-eq v4, v11, :cond_3f

    iget-object v4, v6, Lt50/e;->b:Lp50/b;

    iget-object v4, v4, Lp50/b;->b:Lt50/c;

    iget-object v4, v4, Lt50/c;->f:Ljava/lang/Object;

    check-cast v4, Lwj/w1;

    if-eqz v4, :cond_3f

    const/4 v7, 0x0

    invoke-virtual {v4, v11, v7, v10}, Lwj/w1;->g(ZZ[I)V

    goto :goto_1d

    :cond_3e
    move/from16 v21, v15

    :cond_3f
    :goto_1d
    iget-object v4, v2, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_40

    invoke-interface {v4, v8, v9}, Lq50/b;->r(FF)V

    :cond_40
    iget-boolean v4, v2, Lq50/j;->M:Z

    if-eqz v4, :cond_41

    const/4 v7, 0x0

    iput-boolean v7, v2, Lq50/j;->M:Z

    iget-object v4, v2, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_41

    invoke-interface {v4}, Lq50/b;->C()V

    :cond_41
    iget-object v4, v2, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lq50/j;->r(Z)V

    move-object/from16 v4, v18

    const/4 v15, 0x0

    iput v15, v4, Lq50/i;->a:F

    iput v15, v4, Lq50/i;->b:F

    invoke-virtual {v4}, Lq50/i;->a()I

    move-result v4

    and-int/2addr v4, v11

    if-ne v4, v11, :cond_44

    iget-boolean v4, v2, Lq50/j;->z:Z

    if-eqz v4, :cond_43

    iget-object v4, v2, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_42

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lq50/j;->k:Lq50/b;

    const/4 v6, 0x2

    invoke-interface {v5, v6, v4}, Lq50/b;->y(ILjava/lang/String;)V

    :cond_42
    iput-boolean v11, v2, Lq50/j;->I:Z

    invoke-virtual {v14}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v4

    iget-object v4, v4, Lx50/a;->c:Lp50/b;

    iget-object v4, v4, Lp50/b;->b:Lt50/c;

    const/4 v7, 0x0

    invoke-virtual {v4, v8, v9, v7}, Lt50/c;->d(FFZ)V

    goto/16 :goto_21

    :cond_43
    iput-boolean v11, v2, Lq50/j;->z:Z

    const/4 v4, 0x0

    iput-object v4, v2, Lq50/j;->i:Lt50/e;

    iget-object v4, v2, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Lq50/b;->z()V

    goto/16 :goto_21

    :cond_44
    iget-boolean v4, v2, Lq50/j;->H:Z

    if-eqz v4, :cond_4a

    iget-object v4, v2, Lq50/j;->i:Lt50/e;

    if-eqz v4, :cond_4a

    iget-object v5, v4, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v20, 0x1

    add-int/lit8 v6, v6, -0x1

    :goto_1e
    if-gez v6, :cond_45

    const/4 v7, 0x0

    goto :goto_1f

    :cond_45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget v10, v7, Lr50/b;->l:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_49

    invoke-virtual {v4, v7}, Lt50/e;->g(Lr50/b;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->k:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-static {v7, v10, v11, v12}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v7

    invoke-static {v8, v9, v7}, Lt6/u5;->i(FFLandroid/graphics/Path;)Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    :goto_1f
    check-cast v7, Lr50/b;

    if-eqz v7, :cond_46

    iget v4, v7, Lr50/b;->a:I

    const/16 v10, 0xb

    if-ne v4, v10, :cond_46

    iget v4, v7, Lr50/b;->c:I

    move/from16 v5, v16

    goto :goto_20

    :cond_46
    move/from16 v4, v16

    move v5, v4

    :goto_20
    if-eq v4, v5, :cond_4a

    invoke-virtual {v14}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v5

    iget-object v5, v5, Lx50/a;->c:Lp50/b;

    invoke-virtual {v5, v4}, Lp50/b;->h(I)Lr50/b;

    move-result-object v5

    if-eqz v5, :cond_47

    sget-object v6, Lh40/e;->a:Ljava/util/Set;

    iget v5, v5, Lr50/b;->b:I

    invoke-static {v5}, Lh40/e;->a(I)Z

    move-result v5

    if-nez v5, :cond_47

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u7f16\u8f91\u8be5\u6570\u636e"

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    goto :goto_21

    :cond_47
    invoke-virtual {v2}, Lq50/j;->g()V

    iget-object v5, v2, Lq50/j;->k:Lq50/b;

    if-eqz v5, :cond_48

    invoke-interface {v5}, Lq50/b;->E()V

    :cond_48
    invoke-virtual {v14}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v5

    const/4 v11, 0x1

    iput-boolean v11, v5, Lq50/g;->b:Z

    invoke-virtual {v14}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v5

    iget-object v5, v5, Lx50/a;->c:Lp50/b;

    iget-object v5, v5, Lp50/b;->b:Lt50/c;

    invoke-virtual {v5, v4}, Lt50/c;->b(I)V

    goto :goto_21

    :cond_49
    const/16 v10, 0xb

    const/16 v16, -0x1

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_1e

    :cond_4a
    :goto_21
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    :cond_4b
    :goto_22
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_4c
    move/from16 v21, v15

    move-object/from16 v4, v18

    invoke-virtual {v4}, Lq50/i;->a()I

    move-result v5

    const/4 v15, 0x1

    and-int/2addr v5, v15

    if-ne v5, v15, :cond_4f

    iget-boolean v4, v2, Lq50/j;->A:Z

    if-eqz v4, :cond_4e

    iget-object v4, v2, Lq50/j;->k:Lq50/b;

    if-eqz v4, :cond_4d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lq50/j;->k:Lq50/b;

    const/4 v6, 0x2

    invoke-interface {v5, v6, v4}, Lq50/b;->y(ILjava/lang/String;)V

    :cond_4d
    const/4 v7, 0x0

    iput-boolean v7, v2, Lq50/j;->I:Z

    invoke-virtual {v14}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v4

    iget-object v4, v4, Lx50/a;->c:Lp50/b;

    iget-object v4, v4, Lp50/b;->b:Lt50/c;

    invoke-virtual {v4, v11, v7}, Lt50/c;->c(Landroid/graphics/Path;Z)V

    :cond_4e
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    goto :goto_22

    :cond_4f
    iget-boolean v5, v2, Lq50/j;->F:Z

    if-eqz v5, :cond_50

    invoke-virtual {v4}, Lq50/i;->a()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    move/from16 v15, v21

    if-ne v5, v15, :cond_50

    iget v5, v2, Lq50/j;->G:F

    iput v5, v2, Lq50/j;->x:F

    invoke-virtual {v2, v5}, Lq50/j;->e(F)V

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_50
    invoke-virtual {v2, v13}, Lq50/j;->q(Landroid/view/MotionEvent;)V

    goto :goto_23

    :goto_24
    iput-boolean v7, v2, Lq50/j;->F:Z

    iget v5, v4, Lq50/i;->a:F

    iput v5, v2, Lq50/j;->y:F

    const/4 v11, 0x1

    iput v11, v4, Lq50/i;->c:I

    const/4 v5, 0x0

    iput v5, v4, Lq50/i;->a:F

    iput v5, v4, Lq50/i;->b:F

    const/4 v5, 0x0

    iput-object v5, v4, Lq50/i;->e:Landroid/graphics/Path;

    invoke-virtual {v2, v11}, Lq50/j;->r(Z)V

    iget-boolean v4, v2, Lq50/j;->N:Z

    iget-object v5, v2, Lq50/j;->i:Lt50/e;

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lt50/e;->k()V

    iget-object v5, v2, Lq50/j;->i:Lt50/e;

    iget-boolean v6, v5, Lt50/e;->a:Z

    const/4 v7, 0x0

    iput-boolean v7, v5, Lt50/e;->a:Z

    if-eqz v6, :cond_51

    if-nez v4, :cond_51

    invoke-virtual {v2}, Lq50/j;->g()V

    :cond_51
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    goto/16 :goto_22

    :goto_25
    iput-boolean v7, v2, Lq50/j;->n:Z

    goto/16 :goto_27

    :cond_52
    move-object v4, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v2, Lq50/j;->b:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, v2, Lq50/j;->c:F

    const/4 v5, 0x1

    iput-boolean v5, v2, Lq50/j;->n:Z

    const/4 v6, 0x0

    iput v6, v2, Lq50/j;->h:F

    iput-boolean v7, v2, Lq50/j;->F:Z

    iput v3, v2, Lq50/j;->G:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-boolean v8, v2, Lq50/j;->s:Z

    if-eqz v8, :cond_56

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4}, Lq50/i;->a()I

    move-result v8

    and-int/2addr v8, v5

    if-ne v8, v5, :cond_53

    invoke-virtual {v11, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_26

    :cond_53
    iget-object v5, v2, Lq50/j;->i:Lt50/e;

    if-eqz v5, :cond_54

    invoke-virtual {v4}, Lq50/i;->a()I

    move-result v8

    iput v8, v5, Lt50/e;->g:I

    :cond_54
    iget-object v5, v2, Lq50/j;->k:Lq50/b;

    if-eqz v5, :cond_55

    invoke-interface {v5}, Lq50/b;->s()V

    :cond_55
    iget-object v5, v2, Lq50/j;->o:Landroid/graphics/PointF;

    iget-object v8, v2, Lq50/j;->p:[F

    const/16 v9, 0x8

    aget v9, v8, v9

    const/16 v10, 0x9

    aget v8, v8, v10

    invoke-virtual {v5, v9, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v4, Lq50/i;->d:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iget v8, v5, Landroid/graphics/PointF;->x:F

    sub-float v8, v6, v8

    float-to-double v8, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v5, v7, v5

    move-object/from16 v16, v4

    float-to-double v3, v5

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v2, Lq50/j;->f:F

    move-object/from16 v3, v16

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    float-to-double v3, v7

    float-to-double v5, v6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v2, Lq50/j;->g:F

    :goto_26
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    :cond_56
    :goto_27
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v2, Lq50/j;->d:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v2, Lq50/j;->e:F

    :cond_57
    :goto_28
    iget-object v2, v0, Lxc/f;->b:Lq50/g;

    if-eqz v2, :cond_5d

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    instance-of v3, v3, Lxc/d;

    if-eqz v3, :cond_5d

    iget-object v2, v2, Lq50/g;->k:Lq50/j;

    iget-boolean v3, v2, Lq50/j;->n:Z

    if-nez v3, :cond_59

    iget v3, v2, Lq50/j;->x:F

    invoke-virtual {v2, v3}, Lq50/j;->a(F)F

    move-result v3

    iget v2, v2, Lq50/j;->x:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_58

    :goto_29
    const/4 v2, 0x1

    goto :goto_2b

    :cond_58
    :goto_2a
    const/4 v2, 0x0

    goto :goto_2b

    :cond_59
    iget-object v3, v2, Lq50/j;->i:Lt50/e;

    if-eqz v3, :cond_58

    iget-object v3, v2, Lq50/j;->l:Lq50/i;

    invoke-virtual {v3}, Lq50/i;->a()I

    move-result v4

    const/4 v15, 0x4

    and-int/2addr v4, v15

    if-ne v4, v15, :cond_58

    iget v3, v3, Lq50/i;->a:F

    const/16 v19, 0x0

    cmpl-float v3, v3, v19

    if-nez v3, :cond_5a

    goto :goto_2a

    :cond_5a
    iget v3, v2, Lq50/j;->x:F

    invoke-virtual {v2, v3}, Lq50/j;->a(F)F

    move-result v3

    iget v2, v2, Lq50/j;->x:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_58

    goto :goto_29

    :goto_2b
    iget-object v3, v0, Lxc/f;->b:Lq50/g;

    iget-object v3, v3, Lq50/g;->k:Lq50/j;

    iget-boolean v4, v3, Lq50/j;->n:Z

    if-eqz v4, :cond_5b

    iget-object v3, v3, Lq50/j;->l:Lq50/i;

    iget v3, v3, Lq50/i;->a:F

    goto :goto_2c

    :cond_5b
    iget v3, v3, Lq50/j;->y:F

    :goto_2c
    iget-object v4, v0, Lxc/f;->a:Lvc/o;

    iget-object v4, v4, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->l:Lz40/c;

    iput-boolean v2, v4, Lz40/c;->I:Z

    iput v3, v4, Lz40/c;->g:F

    :cond_5c
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_5d
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    instance-of v2, v2, Lxc/g;

    if-eqz v2, :cond_5c

    iget-object v2, v0, Lxc/f;->a:Lvc/o;

    iget-object v2, v2, Lvc/o;->f:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->l:Lz40/c;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lz40/c;->I:Z

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v2, Lz40/c;->g:F

    :goto_2d
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_60

    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    instance-of v2, v2, Lxc/d;

    if-eqz v2, :cond_60

    iget-object v2, v0, Lxc/f;->b:Lq50/g;

    iget-object v2, v2, Lq50/g;->k:Lq50/j;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, v2, Lq50/j;->o:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v6

    float-to-double v6, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    iget v3, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v2, v2, Lq50/j;->f:F

    div-float/2addr v3, v2

    iget-object v2, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->l:Lz40/c;

    invoke-virtual {v2, v3}, Lz40/c;->c(F)Z

    move-result v2

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->l:Lz40/c;

    iget-object v3, v3, Lz40/c;->b:Lc50/c;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lc50/c;->k()F

    move-result v3

    goto :goto_2e

    :cond_5e
    move v3, v12

    :goto_2e
    iget-object v4, v0, Lxc/f;->b:Lq50/g;

    iget-object v4, v4, Lq50/g;->k:Lq50/j;

    iput-boolean v2, v4, Lq50/j;->F:Z

    if-eqz v2, :cond_5f

    goto :goto_2f

    :cond_5f
    move v3, v12

    :goto_2f
    iput v3, v4, Lq50/j;->G:F

    :cond_60
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    invoke-virtual {v2}, Lxc/a;->getType()I

    move-result v2

    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    const/4 v11, 0x1

    if-eq v2, v11, :cond_61

    const/4 v4, 0x2

    if-eq v2, v4, :cond_61

    move v2, v11

    goto :goto_30

    :cond_61
    const/4 v2, 0x0

    :goto_30
    invoke-virtual {v3, v2}, Lvc/o;->setSelectEnable(Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v11, :cond_63

    iget-boolean v2, v0, Lxc/f;->d:Z

    if-nez v2, :cond_62

    goto :goto_31

    :cond_62
    const/4 v2, 0x0

    goto :goto_32

    :cond_63
    :goto_31
    move v2, v11

    :goto_32
    iget-boolean v3, v0, Lxc/f;->R:Z

    if-eqz v3, :cond_65

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v11, :cond_64

    const/4 v7, 0x0

    iput-boolean v7, v0, Lxc/f;->R:Z

    :cond_64
    :goto_33
    return v11

    :cond_65
    iget-object v0, v0, Lxc/f;->a:Lvc/o;

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    iget v1, v0, Laq/f;->c:I

    if-nez v1, :cond_69

    iget-object v0, v0, Laq/f;->b:Ljava/lang/Object;

    check-cast v0, Lvc/p;

    iget-object v1, v0, Lvc/p;->a:Lt20/c;

    if-nez v1, :cond_67

    :cond_66
    :goto_34
    const/16 v17, 0x0

    goto/16 :goto_3b

    :cond_67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Lq50/e;

    if-eqz v3, :cond_68

    check-cast v1, Lq50/e;

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    iget-boolean v1, v1, Lq50/g;->b:Z

    if-eqz v1, :cond_68

    goto :goto_34

    :cond_68
    iget-object v0, v0, Lvc/p;->a:Lt20/c;

    invoke-virtual {v0, v13, v2}, Lt20/c;->d(Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0

    :cond_69
    iget-object v0, v0, Laq/f;->d:Ljava/lang/Object;

    check-cast v0, Lvc/q;

    iget-object v1, v0, Lvc/q;->m:Lt20/c;

    if-nez v1, :cond_6a

    goto :goto_34

    :cond_6a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Lq50/e;

    if-eqz v3, :cond_6b

    check-cast v1, Lq50/e;

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v1

    iget-boolean v1, v1, Lq50/g;->b:Z

    if-eqz v1, :cond_6b

    goto :goto_34

    :cond_6b
    iget-object v0, v0, Lvc/q;->m:Lt20/c;

    invoke-virtual {v0, v13, v2}, Lt20/c;->d(Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0

    :cond_6c
    if-nez v4, :cond_66

    iget-object v2, v0, Lxc/f;->h:Lvc/o;

    if-eqz v2, :cond_66

    iget-boolean v3, v0, Lxc/f;->I:Z

    if-eqz v3, :cond_66

    iget-boolean v3, v0, Lxc/f;->J:Z

    if-nez v3, :cond_66

    iget-object v3, v0, Lxc/f;->b:Lq50/g;

    if-eqz v3, :cond_66

    iget-boolean v3, v3, Lq50/g;->b:Z

    if-eqz v3, :cond_66

    invoke-virtual {v2}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iget v4, v2, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpl-float v5, v4, v19

    if-lez v5, :cond_6d

    neg-float v4, v4

    move v15, v4

    goto :goto_35

    :cond_6d
    move/from16 v15, v19

    :goto_35
    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v2, v19

    if-lez v4, :cond_6e

    neg-float v2, v2

    goto :goto_36

    :cond_6e
    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v3, v15, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-boolean v2, v0, Lxc/f;->K:Z

    if-eqz v2, :cond_6f

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v3, v11}, Lxc/f;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Z)V

    const/4 v2, 0x1

    goto/16 :goto_3a

    :cond_6f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_72

    iget-object v1, v0, Lxc/f;->h:Lvc/o;

    invoke-virtual {v1}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_75

    iget v2, v6, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpl-float v5, v4, v19

    if-lez v5, :cond_70

    neg-float v15, v4

    goto :goto_37

    :cond_70
    move/from16 v15, v19

    :goto_37
    add-float/2addr v2, v15

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v1, v19

    if-lez v5, :cond_71

    neg-float v11, v1

    goto :goto_38

    :cond_71
    move/from16 v11, v19

    :goto_38
    add-float/2addr v4, v11

    iget-object v1, v0, Lxc/f;->b:Lq50/g;

    invoke-virtual {v1}, Lq50/g;->e()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_75

    new-instance v1, Lxb/l;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11, v2, v4}, Lxb/l;-><init>(Lxc/f;ZFF)V

    iput-object v1, v0, Lxc/f;->N:Lxb/l;

    invoke-virtual {v0, v1, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_39

    :cond_72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_73

    iget-boolean v2, v0, Lxc/f;->K:Z

    if-nez v2, :cond_73

    iget-object v1, v0, Lxc/f;->N:Lxb/l;

    if-eqz v1, :cond_75

    invoke-virtual {v0, v3}, Lxc/f;->a(Landroid/view/MotionEvent;)V

    goto :goto_39

    :cond_73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_74

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_75

    :cond_74
    iget-object v1, v0, Lxc/f;->N:Lxb/l;

    if-eqz v1, :cond_75

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    iput-object v4, v0, Lxc/f;->N:Lxb/l;

    :cond_75
    :goto_39
    iget-boolean v2, v0, Lxc/f;->K:Z

    :goto_3a
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v2

    :goto_3b
    return v17
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxc/a;->a()V

    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    iget-boolean v0, p0, Lxc/f;->c:Z

    invoke-virtual {p1, v0}, Lxc/b;->I(Z)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxc/f;->e:Lxc/b;

    return-void
.end method

.method public final r(Landroid/graphics/Path;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onObjectSelectedPathForOutLine: CurrentIsAI:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lxc/f;->d:Z

    const-string v2, "f"

    invoke-static {v0, v2, v1}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-object v0, v0, Ln30/k1;->y:Ln30/f1;

    iget-object v1, p0, Lxc/f;->e:Lxc/b;

    if-eqz v1, :cond_1

    sget-object v2, Ln30/f1;->e:Ln30/f1;

    if-eq v0, v2, :cond_1

    iget-boolean v2, p0, Lxc/f;->d:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1}, Lxc/a;->l(FFLandroid/graphics/Path;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object p0, p0, Ln30/k1;->c:Ln30/d1;

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v2, p1, v1}, Ln30/d1;->b(FFLandroid/graphics/Path;Z)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onObjectSelectedPathForOutLine currentMode: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MathSelect"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxc/a;->setAction(I)V

    :cond_0
    return-void
.end method

.method public setAiState(Z)V
    .locals 1

    iget-object p1, p0, Lxc/f;->f:Lxc/d;

    iget-boolean v0, p0, Lxc/f;->c:Z

    invoke-virtual {p1, v0}, Lxc/b;->I(Z)V

    iget-object p1, p0, Lxc/f;->p:Lxc/g;

    iget-boolean p0, p0, Lxc/f;->c:Z

    invoke-virtual {p1, p0}, Lxc/b;->I(Z)V

    return-void
.end method

.method public setButtonVisible(Z)V
    .locals 2

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    const-string v1, "MathSelect"

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lxc/b;->O:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p0, "setButtonVisible: invalidate&&postInvalidate"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "setButtonVisible: mSelectView null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCopyData(Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;)V
    .locals 0

    iput-object p1, p0, Lxc/f;->q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    invoke-virtual {p0, p1}, Lxc/f;->l(Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;)V

    return-void
.end method

.method public setEdit(Z)V
    .locals 2

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    instance-of v1, v0, Lxc/d;

    if-eqz v1, :cond_0

    check-cast v0, Lxc/d;

    invoke-virtual {v0, p1}, Lxc/d;->setSelectState(Z)V

    :cond_0
    iget-object p1, p0, Lxc/f;->a:Lvc/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lxc/f;->a:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    :cond_1
    return-void
.end method

.method public setInSelect(Z)V
    .locals 2

    iput-boolean p1, p0, Lxc/f;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->x:Z

    const/4 v0, 0x1

    iput v0, p0, Lxc/f;->i:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxc/f;->o()V

    :cond_0
    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lxc/f;->c:Z

    invoke-virtual {v0, v1}, Lxc/b;->I(Z)V

    :cond_1
    iget-object v0, p0, Lxc/f;->a:Lvc/o;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lxc/f;->c:Z

    invoke-virtual {v0, v1}, Lvc/o;->setOperatedType(I)V

    :cond_2
    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq50/g;->b()V

    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    iget-boolean p0, p0, Lxc/f;->d:Z

    invoke-virtual {v0, p1, p0}, Lq50/j;->f(ZZ)V

    :cond_3
    return-void
.end method

.method public setKeyboardChangedListener(Lxc/e;)V
    .locals 0

    iput-object p1, p0, Lxc/f;->j:Lxc/e;

    return-void
.end method

.method public setMathAutoSelect(Z)V
    .locals 1

    iput-boolean p1, p0, Lxc/f;->S:Z

    const-string p0, "setMathAutoSelect: "

    const-string v0, "f"

    invoke-static {p0, v0, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setSelectListener(Lqc/h;)V
    .locals 0

    iput-object p1, p0, Lxc/f;->g:Lqc/h;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/b;->setTextSelectListener(Lqc/h;)V

    :cond_0
    return-void
.end method

.method public setSelectStateI(Z)V
    .locals 0

    iput-boolean p1, p0, Lxc/f;->P:Z

    iget-object p0, p0, Lxc/f;->p:Lxc/g;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxc/g;->setIsSelect(Z)V

    :cond_0
    return-void
.end method

.method public setSpanned(Lq50/g;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    invoke-virtual {v0}, Lq50/j;->g()V

    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    invoke-virtual {v0}, Lq50/g;->c()V

    :cond_0
    iput-object p1, p0, Lxc/f;->b:Lq50/g;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lxc/f;->c:Z

    iget-boolean v1, p0, Lxc/f;->d:Z

    iget-object p1, p1, Lq50/g;->k:Lq50/j;

    invoke-virtual {p1, v0, v1}, Lq50/j;->f(ZZ)V

    iget-object p1, p0, Lxc/f;->b:Lq50/g;

    invoke-virtual {p1}, Lq50/g;->b()V

    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lxc/f;->b:Lq50/g;

    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    iput-object v0, p1, Lxc/b;->i:Lq50/j;

    :cond_1
    iget-object p1, p0, Lxc/f;->q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    invoke-virtual {p0, p1}, Lxc/f;->l(Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;)V

    return-void
.end method

.method public setStepManager(Luc/d;)V
    .locals 0

    iget-object p0, p0, Lxc/f;->f:Lxc/d;

    invoke-virtual {p0, p1}, Lxc/d;->setStepHelper(Luc/d;)V

    return-void
.end method

.method public setTotalPoint(J)V
    .locals 0

    iput-wide p1, p0, Lxc/f;->o:J

    return-void
.end method

.method public setViewModel(Lrc/g;)V
    .locals 1

    iget-object v0, p0, Lxc/f;->f:Lxc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxc/b;->setViewModel(Lrc/g;)V

    :cond_0
    iget-object p0, p0, Lxc/f;->p:Lxc/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lxc/b;->setViewModel(Lrc/g;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lxc/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxc/a;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->n:Z

    return-void
.end method
