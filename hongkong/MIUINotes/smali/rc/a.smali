.class public abstract Lrc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public final D:Lo50/a;

.field public E:Lqc/d;

.field public F:Lqc/e;

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:F

.field public N:F

.field public O:Z

.field public P:Lmiuix/appcompat/internal/app/widget/e;

.field public a:F

.field public final b:Lvc/l;

.field public c:Lvc/i;

.field public final d:Landroid/view/GestureDetector;

.field public final e:Landroid/view/ScaleGestureDetector;

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

.field public h:Ljava/lang/String;

.field public i:Lt50/c;

.field public j:Lpc/d;

.field public k:Z

.field public l:Lvc/o;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lac/j;

.field public s:Lqc/f;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lvc/l;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrc/a;->a:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc/a;->k:Z

    iput-boolean v0, p0, Lrc/a;->m:Z

    const/4 v1, -0x1

    iput v1, p0, Lrc/a;->n:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrc/a;->y:Z

    iput-boolean v0, p0, Lrc/a;->z:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lrc/a;->A:J

    iput-boolean v2, p0, Lrc/a;->B:Z

    iput-boolean v2, p0, Lrc/a;->C:Z

    new-instance v3, Lo50/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lo50/a;->c:Z

    const/4 v4, 0x2

    iput v4, v3, Lo50/a;->e:I

    new-instance v4, Lx30/c;

    sget-object v5, Lr30/b;->c:Lr30/b;

    const/16 v6, 0xff

    const v7, -0xffff01

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v7, v8, v6}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput-object v4, v3, Lo50/a;->f:Lx30/c;

    new-instance v4, Lw40/c;

    sget-object v5, Lw40/d;->b:Lw40/d;

    invoke-direct {v4, v5, v8}, Lw40/c;-><init>(Lw40/d;F)V

    iput-object v4, v3, Lo50/a;->g:Lw40/c;

    iput-boolean v2, v3, Lo50/a;->h:Z

    new-instance v4, Lz20/a;

    const/16 v5, 0x352

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x424c0000    # 51.0f

    invoke-direct {v4, v6, v7, v5}, Lz20/a;-><init>(FFI)V

    iput-object v4, v3, Lo50/a;->i:Lz20/a;

    iput-boolean v0, v3, Lo50/a;->j:Z

    new-instance v4, Lx20/a;

    invoke-direct {v4}, Lx20/a;-><init>()V

    iput-object v4, v3, Lo50/a;->k:Lx20/a;

    const/16 v5, 0x19

    iput v5, v4, Lx20/a;->b:I

    iput-object v3, p0, Lrc/a;->D:Lo50/a;

    iput v1, p0, Lrc/a;->G:I

    iput-boolean v2, p0, Lrc/a;->H:Z

    iput-boolean v0, p0, Lrc/a;->I:Z

    iput-boolean v2, p0, Lrc/a;->J:Z

    iput-boolean v0, p0, Lrc/a;->K:Z

    iput-boolean v2, p0, Lrc/a;->O:Z

    iput-object p1, p0, Lrc/a;->b:Lvc/l;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lrc/a;->d:Landroid/view/GestureDetector;

    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lrc/a;->e:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lrc/a;->w:I

    return-void
.end method


# virtual methods
.method public final i(FF)V
    .locals 6

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v1, p1, p2}, Li30/i;->A(FF)V

    iget-object p1, v0, Lh30/d;->H:Ln30/s0;

    iget-object p2, p1, Li30/b;->b:Lh30/d;

    invoke-virtual {p2}, Lh30/d;->m()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Li30/b;->b:Lh30/d;

    iget-object p2, p2, Lh30/d;->j:Li30/i;

    invoke-virtual {p2}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p1, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-static {v3}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln30/p0;

    iget-object v3, v3, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v3

    cmpl-float p2, p2, v2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Lrc/a;->l()V

    :cond_2
    :goto_0
    iget-object p2, p0, Lrc/a;->E:Lqc/d;

    if-eqz p2, :cond_4

    move-object v3, p0

    check-cast v3, Lrc/g;

    iget-boolean v4, v3, Lrc/g;->I0:Z

    if-nez v4, :cond_3

    iget-boolean v5, v3, Lrc/g;->L0:Z

    if-eqz v5, :cond_4

    :cond_3
    iget-boolean v5, p0, Lrc/a;->I:Z

    if-nez v5, :cond_4

    iget-boolean v3, v3, Lrc/g;->L0:Z

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Ln30/s0;->n()F

    move-result p1

    iget v1, v1, Li30/i;->g:F

    mul-float/2addr p1, v1

    iget v1, p0, Lrc/a;->t:I

    iget v4, p0, Lrc/a;->u:I

    check-cast p2, Lzb/a;

    invoke-virtual {p2, v3, p1, v1, v4}, Lzb/a;->a(FFII)Z

    :cond_4
    iget-object p1, p0, Lrc/a;->F:Lqc/e;

    if-eqz p1, :cond_7

    iget p1, p0, Lrc/a;->o:I

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lrc/a;->I:Z

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-boolean p2, p0, Lrc/a;->J:Z

    if-nez p2, :cond_6

    iget-boolean p2, v0, Lh30/d;->j0:Z

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    cmpl-float p2, p1, v2

    if-lez p2, :cond_6

    iget-object p0, p0, Lrc/a;->F:Lqc/e;

    float-to-int p1, p1

    check-cast p0, Lbn/n1;

    invoke-virtual {p0, p1}, Lbn/n1;->b(I)Z

    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Lrc/a;->F:Lqc/e;

    const/4 p1, 0x0

    check-cast p0, Lbn/n1;

    invoke-virtual {p0, p1}, Lbn/n1;->b(I)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
    .locals 6

    iget-boolean v0, p0, Lrc/a;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v3, p0, Lrc/a;->M:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Lrc/a;->M:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v4, p0, Lrc/a;->N:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v4, p0, Lrc/a;->N:F

    sub-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lrc/a;->O:Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lrc/a;->c:Lvc/i;

    iget-boolean p1, p1, Lvc/i;->a:Z

    if-nez p1, :cond_6

    move-object p1, p0

    check-cast p1, Lrc/g;

    iget-object p1, p1, Lrc/g;->T:Lxc/f;

    invoke-virtual {p1}, Lxc/f;->j()Z

    move-result p1

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, p0, Lrc/a;->y:Z

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doubleClickUndo undo time = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "a"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lrc/a;->z:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lrc/a;->y:Z

    if-eqz p1, :cond_9

    const-wide/16 v4, 0x64

    cmp-long p1, v2, v4

    if-gez p1, :cond_9

    iget-object p1, p0, Lrc/a;->i:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Luc/d;

    invoke-virtual {p1}, Luc/d;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lrc/a;->O:Z

    if-nez p1, :cond_9

    const/4 p1, -0x1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lrc/a;->r:Lac/j;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lac/j;->b:Ljava/lang/Object;

    check-cast p1, Lnb/d;

    iget-object p1, p1, Lnb/d;->e:Lkb/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lkb/d;->c()V

    :cond_8
    const-string p1, "doubleClickUndo undo"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lrc/a;->m()V

    :cond_9
    iput-boolean v1, p0, Lrc/a;->O:Z

    return-void

    :cond_a
    iput-boolean v1, p0, Lrc/a;->y:Z

    iput-boolean v1, p0, Lrc/a;->O:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lrc/a;->M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lrc/a;->N:F

    return-void
.end method

.method public final k()Lh30/d;
    .locals 0

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget v4, v0, Lrc/a;->t:I

    iget v5, v0, Lrc/a;->u:I

    iget-object v6, v0, Lrc/a;->j:Lpc/d;

    iget v6, v6, Lpc/d;->f:I

    if-eqz v4, :cond_c

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iput v4, v1, Lvc/o;->V:I

    iput v5, v1, Lvc/o;->W:I

    iget-object v7, v1, Lvc/o;->i:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v8, v3

    if-gez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    float-to-int v9, v8

    :goto_0
    iget v10, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v10, v3

    if-gez v11, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    float-to-int v11, v10

    :goto_1
    iget v12, v7, Landroid/graphics/RectF;->right:F

    int-to-float v13, v4

    cmpl-float v14, v12, v13

    if-lez v14, :cond_3

    move v14, v4

    goto :goto_2

    :cond_3
    float-to-int v14, v12

    :goto_2
    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    move/from16 v16, v3

    int-to-float v3, v5

    cmpl-float v17, v15, v3

    if-lez v17, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    float-to-int v2, v15

    :goto_3
    cmpg-float v8, v8, v13

    if-gez v8, :cond_8

    cmpg-float v8, v16, v12

    if-gez v8, :cond_8

    cmpg-float v3, v10, v3

    if-gez v3, :cond_8

    cmpg-float v3, v16, v15

    if-gez v3, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v1, Lvc/o;->o:Z

    iget-boolean v3, v1, Lvc/o;->c0:Z

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v1, Lvc/o;->e0:Landroid/graphics/RectF;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v8, v9

    int-to-float v10, v11

    int-to-float v12, v14

    int-to-float v13, v2

    invoke-direct {v3, v8, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v1, Lvc/o;->e0:Landroid/graphics/RectF;

    goto :goto_4

    :cond_6
    int-to-float v8, v9

    int-to-float v10, v11

    int-to-float v12, v14

    int-to-float v13, v2

    invoke-virtual {v3, v8, v10, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    sub-int/2addr v14, v9

    iput v14, v1, Lvc/o;->n:I

    sub-int/2addr v2, v11

    iget-object v3, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_7

    iget-object v3, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    iget v8, v1, Lvc/o;->n:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    iget-object v9, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v9, v2, v9

    div-int/lit8 v9, v9, 0x2

    iget v10, v1, Lvc/o;->n:I

    iget-object v11, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x2

    iget-object v10, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v3, v8, v9, v11, v10}, Landroid/view/View;->layout(IIII)V

    iget-object v3, v1, Lvc/o;->S:Landroid/widget/TextView;

    iget v8, v1, Lvc/o;->n:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    iget-object v9, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x2

    iget v10, v1, Lvc/o;->n:I

    iget-object v11, v1, Lvc/o;->S:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v11, v10

    div-int/lit8 v11, v11, 0x2

    iget-object v10, v1, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v2

    div-int/lit8 v10, v10, 0x2

    iget-object v2, v1, Lvc/o;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v3, v8, v9, v11, v2}, Landroid/view/View;->layout(IIII)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvc/o;->m(Z)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    iput-boolean v2, v1, Lvc/o;->o:Z

    sub-int/2addr v14, v9

    iput v14, v1, Lvc/o;->n:I

    :goto_5
    iput v4, v1, Lvc/o;->l:I

    iput v5, v1, Lvc/o;->m:I

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v6

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_9
    iget-boolean v2, v1, Lvc/o;->c0:Z

    if-eqz v2, :cond_a

    iget-object v2, v1, Lvc/o;->c:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v2

    iget v3, v1, Lvc/o;->a0:F

    float-to-int v3, v3

    iget v1, v1, Lvc/o;->b0:F

    float-to-int v1, v1

    invoke-virtual {v2, v3, v1, v6, v5}, Lq50/g;->d(IIII)V

    goto :goto_7

    :cond_a
    iget-object v2, v1, Lvc/o;->c:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v6, v5}, Lq50/g;->d(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luc/e;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v1, v1, Lvc/o;->c:Lq50/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v6, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v16, v3

    :cond_d
    :goto_7
    iget-boolean v1, v0, Lrc/a;->H:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lrc/a;->I:Z

    if-nez v1, :cond_12

    iget-object v1, v0, Lrc/a;->E:Lqc/d;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Lrc/g;

    iget-boolean v2, v1, Lrc/g;->I0:Z

    if-nez v2, :cond_e

    iget-boolean v1, v1, Lrc/g;->L0:Z

    if-eqz v1, :cond_f

    :cond_e
    invoke-virtual {v0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v0, Lrc/a;->E:Lqc/d;

    invoke-virtual {v1}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v4}, Ln30/s0;->n()F

    move-result v4

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    iget v1, v1, Li30/i;->g:F

    mul-float/2addr v4, v1

    iget v1, v0, Lrc/a;->t:I

    iget v5, v0, Lrc/a;->u:I

    check-cast v2, Lzb/a;

    invoke-virtual {v2, v3, v4, v1, v5}, Lzb/a;->a(FFII)Z

    move-result v1

    iget-object v2, v0, Lrc/a;->j:Lpc/d;

    iput v1, v2, Lpc/d;->y:I

    :cond_f
    iget-object v1, v0, Lrc/a;->F:Lqc/e;

    if-eqz v1, :cond_12

    iget v1, v0, Lrc/a;->o:I

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-boolean v3, v0, Lrc/a;->J:Z

    if-nez v3, :cond_11

    iget-boolean v1, v1, Lh30/d;->j0:Z

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    cmpl-float v1, v2, v16

    if-lez v1, :cond_11

    iget-object v0, v0, Lrc/a;->F:Lqc/e;

    float-to-int v1, v2

    check-cast v0, Lbn/n1;

    invoke-virtual {v0, v1}, Lbn/n1;->b(I)Z

    return-void

    :cond_11
    :goto_8
    iget-object v0, v0, Lrc/a;->F:Lqc/e;

    check-cast v0, Lbn/n1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbn/n1;->b(I)Z

    :cond_12
    return-void
.end method

.method public final m()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v2, v1, Lpc/d;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, v1, Lpc/d;->p:Z

    iget-object v2, v1, Lpc/d;->o:Landroid/widget/OverScroller;

    invoke-virtual {v2, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    int-to-float v2, v2

    iput v4, v1, Lpc/d;->i:F

    iput v2, v1, Lpc/d;->j:F

    invoke-virtual {v1}, Lpc/d;->j()V

    iget-object v1, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v1}, Lpc/d;->l()V

    :cond_0
    iget-object p0, p0, Lrc/a;->i:Lt50/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isStepping "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lt50/c;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ; canUndo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Luc/d;

    invoke-virtual {v2}, Luc/d;->b()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "c"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lt50/c;->a:Z

    if-nez v1, :cond_9

    invoke-virtual {v2}, Luc/d;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    invoke-virtual {v1, v3}, Lxc/f;->b(Z)V

    :cond_2
    new-instance v1, Lpc/a;

    invoke-direct {v1, p0, v0}, Lpc/a;-><init>(Lt50/c;I)V

    invoke-virtual {v2}, Luc/d;->b()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, v2, Luc/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v5, :cond_5

    iget-boolean v6, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move v6, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v0

    :goto_1
    invoke-virtual {v2, v1, v5, v6}, Luc/d;->h(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    iget-boolean v7, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-eqz v7, :cond_6

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-boolean v7, v7, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-virtual {v2, v1, p0, v0}, Luc/d;->h(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    return-void

    :cond_6
    if-nez v6, :cond_9

    move v1, v3

    iget-object v3, v2, Luc/d;->b:Lac/j;

    if-eqz v3, :cond_9

    iget-object v4, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v2, v4}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result v5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_7

    move v6, v0

    goto :goto_2

    :cond_7
    move v6, v1

    :goto_2
    iget-object p0, v2, Luc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_8

    move v7, v0

    goto :goto_3

    :cond_8
    move v7, v1

    :goto_3
    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Lac/j;->K(IIZZZ)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lrc/a;->j:Lpc/d;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpc/d;->u:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Lpc/d;->q:Z

    iput v1, p1, Lpc/d;->y:I

    iput-boolean v0, p0, Lrc/a;->K:Z

    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object p1, p0, Lrc/a;->c:Lvc/i;

    iget-boolean p1, p1, Lvc/i;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lrc/a;->y:Z

    return v0

    :cond_0
    iget-object p1, p0, Lrc/a;->j:Lpc/d;

    iget-object v1, p1, Lpc/d;->n:Lrc/g;

    iget-boolean v2, v1, Lrc/a;->I:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lrc/g;->n0:Z

    if-nez v1, :cond_1

    iget v1, p1, Lpc/d;->i:F

    invoke-virtual {p1}, Lpc/d;->f()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1}, Lpc/d;->e()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p1, Lpc/d;->i:F

    :cond_1
    iget v1, p1, Lpc/d;->j:F

    iget v2, p1, Lpc/d;->C:I

    int-to-float v2, v2

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-lez v3, :cond_2

    sub-float/2addr v2, v1

    goto :goto_0

    :cond_2
    cmpl-float v3, v1, v4

    if-lez v3, :cond_3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    sub-float v2, v1, v2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    iget v3, p1, Lpc/d;->e:I

    int-to-float v3, v3

    iget p1, p1, Lpc/d;->l:F

    cmpl-float v5, v3, p1

    if-lez v5, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    sub-float/2addr v3, p1

    :goto_1
    cmpg-float p1, v1, v3

    if-gez p1, :cond_5

    sub-float v2, v3, v1

    :cond_5
    cmpl-float p1, v2, v4

    if-eqz p1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object p1, p0

    check-cast p1, Lrc/g;

    iget-object p1, p1, Lrc/g;->T:Lxc/f;

    invoke-virtual {p1}, Lxc/f;->g()Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, p0, Lrc/a;->J:Z

    if-eqz v1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    iget-boolean v1, p0, Lrc/a;->B:Z

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-boolean v1, p0, Lrc/a;->q:Z

    if-nez v1, :cond_a

    iget v1, p0, Lrc/a;->G:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a

    iget-boolean v1, p0, Lrc/a;->p:Z

    if-eqz v1, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p2

    and-int/2addr p2, v2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lxc/f;->i()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    return v2

    :cond_a
    :goto_2
    iget-boolean p1, p0, Lrc/a;->I:Z

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    iget-object p1, p1, Lh30/d;->j:Li30/i;

    iget-object p2, p1, Li30/b;->b:Lh30/d;

    invoke-virtual {p2}, Lh30/d;->m()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Li30/i;->s()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {p1}, Li30/i;->r()Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_12

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_f

    move p2, v2

    goto :goto_3

    :cond_f
    move p2, v0

    :goto_3
    if-nez p2, :cond_10

    invoke-virtual {p1}, Li30/i;->q()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_4

    :cond_10
    if-eqz p2, :cond_11

    move p3, p4

    :cond_11
    iget-object p4, p1, Li30/i;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 v3, 0x3e8

    invoke-virtual {p4, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance v1, Li30/d;

    const/4 v3, 0x0

    invoke-direct {v1, p3, p1, p2, v3}, Li30/d;-><init>(FLjava/lang/Object;ZI)V

    invoke-virtual {p4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v2, p1, Li30/i;->n:Z

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    :cond_12
    :goto_4
    iput-boolean v0, p0, Lrc/a;->y:Z

    return v2

    :cond_13
    :goto_5
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget v0, p0, Lrc/a;->v:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lrc/a;->A:J

    const-wide/16 v3, 0x64

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-virtual {v1, v0, v3, v4}, Li30/i;->x(FFF)V

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    iget-object v1, v0, Lpc/d;->n:Lrc/g;

    iget v3, v1, Lrc/a;->o:I

    iput v3, v0, Lpc/d;->B:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {v1, v3}, Lrc/g;->f0(I)V

    :cond_1
    iget v0, p0, Lrc/a;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    iget v0, p0, Lrc/a;->a:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iput-boolean v1, p0, Lrc/a;->J:Z

    :cond_2
    iput-boolean v2, p0, Lrc/a;->y:Z

    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-object v0, p0, Lrc/a;->c:Lvc/i;

    iget-boolean v0, v0, Lvc/i;->a:Z

    if-nez v0, :cond_2

    iget v0, p0, Lrc/a;->v:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lrc/a;->A:J

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, Lrc/a;->a:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpanX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Li30/i;->x(FFF)V

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    iget-object p1, p0, Lpc/d;->n:Lrc/g;

    iget v0, p1, Lrc/a;->o:I

    iput v0, p0, Lpc/d;->B:I

    const/4 p0, -0x1

    if-eq v0, p0, :cond_1

    invoke-virtual {p1, v0}, Lrc/g;->f0(I)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 4

    iget-wide v0, p0, Lrc/a;->A:J

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrc/a;->k()Lh30/d;

    move-result-object v1

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Li30/i;->x(FFF)V

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    iget-object p1, p0, Lpc/d;->n:Lrc/g;

    iget v0, p1, Lrc/a;->o:I

    iput v0, p0, Lpc/d;->B:I

    const/4 p0, -0x1

    if-eq v0, p0, :cond_1

    invoke-virtual {p1, v0}, Lrc/g;->f0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-boolean p1, p0, Lrc/a;->B:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lrc/a;->G:I

    if-eq p1, v0, :cond_2

    iget-boolean p1, p0, Lrc/a;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    and-int/2addr p1, v2

    if-nez p1, :cond_2

    :cond_0
    iget-boolean p1, p0, Lrc/a;->k:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onScroll: BLOCKED by drawing guard, toolType="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IPageInkModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lrc/a;->H:Z

    iget-wide v3, p0, Lrc/a;->A:J

    const-wide/16 v5, 0x64

    cmp-long p1, v3, v5

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lrc/a;->c:Lvc/i;

    iget-boolean p1, p1, Lvc/i;->a:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lrc/a;->y:Z

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v2, :cond_9

    iput-boolean v1, p0, Lrc/a;->y:Z

    iget p1, p0, Lrc/a;->G:I

    if-eq p1, v0, :cond_6

    iget-boolean p1, p0, Lrc/a;->p:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    and-int/2addr p1, v2

    if-nez p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lrc/a;->k:Z

    if-nez p1, :cond_a

    :cond_6
    move-object p1, p0

    check-cast p1, Lrc/g;

    iget-object p1, p1, Lrc/g;->T:Lxc/f;

    invoke-virtual {p1}, Lxc/f;->i()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lxc/f;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, Lrc/a;->K:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, p3, p4}, Lrc/a;->i(FF)V

    iput-boolean v2, p0, Lrc/a;->L:Z

    :cond_8
    iput-boolean v2, p0, Lrc/a;->K:Z

    return v2

    :cond_9
    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    return v1

    :cond_b
    :goto_2
    invoke-virtual {p0, p3, p4}, Lrc/a;->i(FF)V

    iput-boolean v1, p0, Lrc/a;->y:Z

    iput-boolean v2, p0, Lrc/a;->L:Z

    iput-boolean v1, p0, Lrc/a;->K:Z

    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lrc/a;->P:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lkb/e;

    invoke-interface {p0}, Lkb/e;->onClick()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
