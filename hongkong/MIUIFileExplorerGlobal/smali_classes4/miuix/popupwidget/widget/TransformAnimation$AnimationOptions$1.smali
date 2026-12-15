.class Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ValueProperty<",
        "Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;->getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p1

    return p1
.end method

.method public getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$1;->setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V

    return-void
.end method

.method public setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V
    .locals 2

    .line 2
    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 3
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1402(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 4
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$700(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$500(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1502(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 5
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1300(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1200(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$2202(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    .line 6
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p2, :cond_0

    .line 7
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$600(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 9
    :goto_0
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p2

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$5002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    .line 10
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result p2

    if-lez p2, :cond_1

    .line 11
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$1400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p2

    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$400(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$5102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$5102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    :goto_1
    return-void
.end method
