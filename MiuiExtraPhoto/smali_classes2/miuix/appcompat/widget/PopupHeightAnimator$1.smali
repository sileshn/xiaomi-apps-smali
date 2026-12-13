.class Lmiuix/appcompat/widget/PopupHeightAnimator$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/PopupHeightAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 25
    check-cast p1, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;->getValue(Lmiuix/appcompat/widget/PopupHeightAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiuix/appcompat/widget/PopupHeightAnimator;)F
    .locals 0

    .line 28
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$000(Lmiuix/appcompat/widget/PopupHeightAnimator;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 25
    check-cast p1, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;->setValue(Lmiuix/appcompat/widget/PopupHeightAnimator;F)V

    return-void
.end method

.method public setValue(Lmiuix/appcompat/widget/PopupHeightAnimator;F)V
    .locals 0

    .line 33
    invoke-static {p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$002(Lmiuix/appcompat/widget/PopupHeightAnimator;F)F

    .line 34
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 35
    invoke-static {p1, p0}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;I)V

    .line 36
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$200(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 37
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$200(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;->onAnimationHeightUpdate(I)V

    :cond_0
    return-void
.end method
