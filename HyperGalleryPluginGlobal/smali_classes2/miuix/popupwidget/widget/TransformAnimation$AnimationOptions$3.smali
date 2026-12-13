.class Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$3;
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

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$3;->getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4900(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions$3;->setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V

    return-void
.end method

.method public setValue(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$4902(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr p0, p2

    const/4 v0, 0x0

    add-float/2addr p0, v0

    .line 3
    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$5002(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;F)F

    const/16 p0, -0x32

    int-to-float p0, p0

    mul-float/2addr p0, p2

    const/high16 p2, 0x42480000    # 50.0f

    add-float/2addr p0, p2

    float-to-int p0, p0

    .line 4
    invoke-static {p1, p0}, Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;->access$5102(Lmiuix/popupwidget/widget/TransformAnimation$AnimationOptions;I)I

    return-void
.end method
