.class Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->setGestureDetector(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->k(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->g(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->onImageEventListener:Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;->onMove()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->A(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    iget-object v0, v0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->onImageEventListener:Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;->onMove()V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->f(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->u(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->v(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->h(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->t(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->l(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->m(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->i(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->p(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->q(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->e(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->e(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->r(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->s(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->viewToSourceCoord(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->w(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->d(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->g(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->a(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    iget-object p1, p1, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->onImageEventListener:Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/fileexplorer/view/viewlarge/listener/OnImageEventListener;->onMove()V

    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p3, v0

    add-float/2addr p3, p2

    iget-object p2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->j(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)Landroid/graphics/PointF;

    move-result-object p2

    iget p2, p2, Landroid/graphics/PointF;->y:F

    mul-float/2addr p4, v0

    add-float/2addr p4, p2

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    iget p3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, p3

    iget-object p3, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p3}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->h(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)F

    move-result p3

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;->h(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;)F

    move-result p1

    div-float/2addr p3, p1

    new-instance p1, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;

    iget-object p4, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 p2, 0x0

    invoke-direct {p1, p4, v0, p2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;-><init>(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;Landroid/graphics/PointF;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;->withEasing(I)Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;->a(Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;)Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$AnimationBuilder;->start()V

    return p2

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView$2;->this$0:Lcom/android/fileexplorer/view/viewlarge/SubsamplingScaleImageView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x1

    return p1
.end method
