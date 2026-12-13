.class public Lmiuix/navigator/draganddrop/DragHelper$2;
.super Lmiuix/animation/property/FloatProperty;
.source "DragHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/draganddrop/DragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 528
    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 528
    check-cast p1, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-virtual {p0, p1}, Lmiuix/navigator/draganddrop/DragHelper$2;->getValue(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;)F
    .locals 0

    .line 531
    invoke-virtual {p1}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->getAlpha()F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 528
    check-cast p1, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/draganddrop/DragHelper$2;->setValue(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;F)V

    return-void
.end method

.method public setValue(Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;F)V
    .locals 0

    .line 536
    invoke-virtual {p1, p2}, Lmiuix/navigator/draganddrop/DragHelper$MaskHelper;->setAlpha(F)V

    return-void
.end method
