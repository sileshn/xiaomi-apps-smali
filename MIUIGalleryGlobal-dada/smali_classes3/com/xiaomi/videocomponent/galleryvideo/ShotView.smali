.class public Lcom/xiaomi/videocomponent/galleryvideo/ShotView;
.super Landroid/widget/FrameLayout;
.source "ShotView.java"

# interfaces
.implements Lcom/xiaomi/videocomponent/videoview/ITransformView$OnUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onUpdate(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    const/16 p1, 0x9

    .line 30
    new-array p1, p1, [F

    .line 31
    invoke-virtual {p4, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const-string p2, "ShotView"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p1, p4

    .line 41
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p3, p4

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    const-string p1, "#FFFFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 48
    :cond_3
    :goto_0
    const-string p0, " scaleX Float.POSITIVE_INFINITY"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 44
    :cond_4
    :goto_1
    const-string p0, " scaleX Float.NaN "

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 36
    :cond_5
    :goto_2
    const-string p0, " getMeasuredWidth or getMeasuredHeight is 0"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
