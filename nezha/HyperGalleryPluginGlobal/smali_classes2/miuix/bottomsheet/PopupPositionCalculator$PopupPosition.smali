.class public Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/bottomsheet/PopupPositionCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopupPosition"
.end annotation


# instance fields
.field public adjustedHeight:F

.field public adjustedWidth:F

.field public direction:I

.field public heightAdjusted:Z

.field public widthAdjusted:Z

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;-><init>(FFIFFZZ)V

    return-void
.end method

.method public constructor <init>(FFIFFZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->x:F

    .line 4
    iput p2, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->y:F

    .line 5
    iput p3, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->direction:I

    .line 6
    iput p4, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->adjustedWidth:F

    .line 7
    iput p5, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->adjustedHeight:F

    .line 8
    iput-boolean p6, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->widthAdjusted:Z

    .line 9
    iput-boolean p7, p0, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->heightAdjusted:Z

    return-void
.end method
