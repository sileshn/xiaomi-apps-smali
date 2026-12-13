.class Lmiuix/popupwidget/widget/DirectionAnimation$2;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ValueProperty<",
        "Lmiuix/popupwidget/widget/DirectionAnimation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/DirectionAnimation$2;->getValue(Lmiuix/popupwidget/widget/DirectionAnimation;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiuix/popupwidget/widget/DirectionAnimation;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$100(Lmiuix/popupwidget/widget/DirectionAnimation;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/DirectionAnimation$2;->setValue(Lmiuix/popupwidget/widget/DirectionAnimation;F)V

    return-void
.end method

.method public setValue(Lmiuix/popupwidget/widget/DirectionAnimation;F)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/DirectionAnimation;->access$102(Lmiuix/popupwidget/widget/DirectionAnimation;F)F

    return-void
.end method
