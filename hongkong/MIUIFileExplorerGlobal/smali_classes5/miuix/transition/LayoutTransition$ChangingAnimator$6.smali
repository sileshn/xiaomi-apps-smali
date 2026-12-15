.class Lmiuix/transition/LayoutTransition$ChangingAnimator$6;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/transition/LayoutTransition$ChangingAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiuix/transition/LayoutTransition$ChangingAnimator;",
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
    check-cast p1, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    invoke-virtual {p0, p1}, Lmiuix/transition/LayoutTransition$ChangingAnimator$6;->getValue(Lmiuix/transition/LayoutTransition$ChangingAnimator;)F

    move-result p1

    return p1
.end method

.method public getValue(Lmiuix/transition/LayoutTransition$ChangingAnimator;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->access$1300(Lmiuix/transition/LayoutTransition$ChangingAnimator;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    invoke-virtual {p0, p1, p2}, Lmiuix/transition/LayoutTransition$ChangingAnimator$6;->setValue(Lmiuix/transition/LayoutTransition$ChangingAnimator;F)V

    return-void
.end method

.method public setValue(Lmiuix/transition/LayoutTransition$ChangingAnimator;F)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->access$1302(Lmiuix/transition/LayoutTransition$ChangingAnimator;F)F

    .line 3
    iget-object p1, p1, Lmiuix/transition/LayoutTransition$ChangingAnimator;->mTarget:Landroid/view/View;

    if-eqz p1, :cond_0

    float-to-int p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollY(I)V

    :cond_0
    return-void
.end method
