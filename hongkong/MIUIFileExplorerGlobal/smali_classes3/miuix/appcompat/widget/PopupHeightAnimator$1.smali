.class Lmiuix/appcompat/widget/PopupHeightAnimator$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/PopupHeightAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiuix/appcompat/widget/PopupHeightAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;->getValue(Lmiuix/appcompat/widget/PopupHeightAnimator;)F

    move-result p1

    return p1
.end method

.method public getValue(Lmiuix/appcompat/widget/PopupHeightAnimator;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$000(Lmiuix/appcompat/widget/PopupHeightAnimator;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator$1;->setValue(Lmiuix/appcompat/widget/PopupHeightAnimator;F)V

    return-void
.end method

.method public setValue(Lmiuix/appcompat/widget/PopupHeightAnimator;F)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$002(Lmiuix/appcompat/widget/PopupHeightAnimator;F)F

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 4
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;->access$100(Lmiuix/appcompat/widget/PopupHeightAnimator;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;->onAnimationHeightUpdate(I)V

    :cond_0
    return-void
.end method
