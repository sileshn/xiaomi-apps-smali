.class Lmiuix/navigation/OverlayView$2;
.super Lmiuix/animation/property/ViewProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigation/OverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ViewProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/navigation/OverlayView$2;->getValue(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 2

    .line 2
    instance-of p0, p1, Lmiuix/navigation/OverlayView;

    if-eqz p0, :cond_1

    .line 3
    move-object p0, p1

    check-cast p0, Lmiuix/navigation/OverlayView;

    .line 4
    invoke-static {p0}, Lmiuix/navigation/OverlayView;->access$100(Lmiuix/navigation/OverlayView;)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    move p2, v0

    :cond_0
    float-to-int v0, p2

    .line 5
    iput v0, p0, Lmiuix/navigation/OverlayView;->mAnimRight:I

    :cond_1
    float-to-int p0, p2

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setRight(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigation/OverlayView$2;->setValue(Landroid/view/View;F)V

    return-void
.end method
