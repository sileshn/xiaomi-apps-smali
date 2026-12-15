.class public final Lxq/p;
.super Lxq/q;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/Float;

.field public final I:Lmiuix/animation/property/ValueProperty;

.field public final J:Ljava/lang/String;

.field public final K:Lmiuix/animation/property/ValueProperty;

.field public final L:Ljava/lang/String;

.field public y:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lxq/q;-><init>(Landroid/content/Context;Lvq/x;)V

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "arc_end_angle"

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {p1, p2, v0}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, Lxq/p;->I:Lmiuix/animation/property/ValueProperty;

    const-string p1, "arc_end_angle_anim"

    iput-object p1, p0, Lxq/p;->J:Ljava/lang/String;

    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string p2, "arc_start_angle"

    invoke-direct {p1, p2, v0}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iput-object p1, p0, Lxq/p;->K:Lmiuix/animation/property/ValueProperty;

    const-string p1, "arc_start_angle_anim"

    iput-object p1, p0, Lxq/p;->L:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Lxq/p;->d()V

    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lxq/p;->y:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v1

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lvq/x;->f(Z)F

    move-result v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "animateEndAngleTo: from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseArcPickerView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lxq/p;->J:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    iget-object v4, p0, Lxq/p;->I:Lmiuix/animation/property/ValueProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f666666    # 0.9f

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lxq/o;

    invoke-direct {v3, p0, v0}, Lxq/o;-><init>(Lxq/p;I)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v4, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final c(F)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lxq/p;->C:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v1

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lvq/x;->g(Z)F

    move-result v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "animateStartAngleTo: from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BaseArcPickerView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lxq/p;->L:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    iget-object v4, p0, Lxq/p;->K:Lmiuix/animation/property/ValueProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f666666    # 0.9f

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lxq/o;

    invoke-direct {v3, p0, v0}, Lxq/o;-><init>(Lxq/p;I)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v0, 0x0

    aput-object v3, p0, v0

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v4, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v0

    const v1, 0x7f070225

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v4

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v0

    const v1, 0x7f070223

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v3

    sub-float v0, v4, v3

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float v1, v3, v0

    float-to-double v5, v0

    float-to-double v0, v1

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lxq/q;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p0}, Lxq/q;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v7, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v1

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lvq/x;->g(Z)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Lyd/a;->j(F)D

    move-result-wide v1

    double-to-float v5, v1

    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v1

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v2

    invoke-virtual {v1, v2}, Lvq/x;->f(Z)F

    move-result v1

    invoke-static {v1, v0}, Lyd/a;->h(FF)F

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initArcArea: startAngle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endAngle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseArcPickerView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lxq/d;

    invoke-direct/range {v2 .. v7}, Lxq/d;-><init>(FFFFLandroid/graphics/PointF;)V

    invoke-virtual {p0, v2}, Lxq/q;->setMArcArea(Lxq/d;)V

    return-void
.end method

.method public final e()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxq/p;->J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxq/p;->y:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq/q;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxq/p;->L:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxq/p;->C:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq/q;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getWrapperSector()Lxq/t;
    .locals 12

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v0

    const v1, 0x7f070225

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v0

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    const v3, 0x7f070223

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lxq/p;->C:Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v2

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v4

    invoke-virtual {v4}, Lhr/c;->h()Z

    move-result v4

    invoke-virtual {v2, v4}, Lvq/x;->g(Z)F

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lxq/p;->y:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lxq/q;->getPickerController()Lvq/x;

    move-result-object v2

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v4

    invoke-virtual {v4}, Lhr/c;->h()Z

    move-result v4

    invoke-virtual {v2, v4}, Lvq/x;->f(Z)F

    move-result v2

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v2

    new-instance v4, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v7, "pickerRes"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lhr/c;->b(I)F

    move-result v9

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v10

    new-instance v7, Landroid/graphics/RectF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float v8, v9, v3

    add-float v11, v1, v8

    add-float/2addr v8, v2

    invoke-direct {v7, v1, v2, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v1, v9, v10

    iget v2, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v1

    new-instance v8, Landroid/graphics/RectF;

    mul-float v1, v10, v3

    add-float v11, v2, v1

    add-float/2addr v1, v4

    invoke-direct {v8, v2, v4, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Lxq/t;

    invoke-direct/range {v4 .. v10}, Lxq/t;-><init>(FFLandroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    invoke-virtual {p0}, Lxq/q;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lxq/q;->getMWrapperInnerOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lxq/q;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lxq/q;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object p0

    div-float/2addr v0, v3

    invoke-virtual {p0, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-object v4
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object p1

    const p2, 0x7f070225

    invoke-virtual {p1, p2}, Lhr/c;->b(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxq/q;->getMArcArea()Lxq/d;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lt6/h7;->e(FFLxq/d;)Z

    move-result p1

    iput-boolean p1, p0, Lxq/q;->k:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxq/q;->setMIsTouchMenu(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lxq/q;->getMArcArea()Lxq/d;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lt6/h7;->e(FFLxq/d;)Z

    move-result p1

    iput-boolean p1, p0, Lxq/q;->k:Z

    :goto_0
    iget-boolean p0, p0, Lxq/q;->k:Z

    return p0
.end method

.method public final setHandOrientation(Lkr/a;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq/q;->getPickerRes()Lhr/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhr/c;->k(Lkr/a;)V

    invoke-virtual {p0}, Lxq/p;->d()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxq/q;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
