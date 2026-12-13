.class Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 444
    invoke-direct {p0, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 444
    check-cast p1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;->getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    .line 447
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4000(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 444
    check-cast p1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;->setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V

    return-void
.end method

.method public setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V
    .locals 1

    .line 452
    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 455
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 456
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 459
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1300(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 462
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 463
    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4302(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 464
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4300(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 465
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    return-void
.end method
