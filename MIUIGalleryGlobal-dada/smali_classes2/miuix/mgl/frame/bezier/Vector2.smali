.class public Lmiuix/mgl/frame/bezier/Vector2;
.super Ljava/lang/Object;
.source "Vector2.java"


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    .line 15
    iput p2, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    return-void
.end method


# virtual methods
.method public add(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 2

    .line 56
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v1, p1, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    .line 57
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget p1, p1, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    add-float/2addr v0, p1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lmiuix/mgl/frame/bezier/Vector2;
    .locals 2

    .line 20
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    iget v1, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget p0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {v0, v1, p0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public divideScalar(F)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    .line 46
    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/bezier/Vector2;->multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object p0

    return-object p0
.end method

.method public length()F
    .locals 2

    .line 38
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    mul-float/2addr v0, v0

    iget p0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 1

    .line 50
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    mul-float/2addr v0, p1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    .line 51
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    mul-float/2addr v0, p1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    return-object p0
.end method

.method public normalize()Lmiuix/mgl/frame/bezier/Vector2;
    .locals 2

    .line 30
    invoke-virtual {p0}, Lmiuix/mgl/frame/bezier/Vector2;->length()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/bezier/Vector2;->divideScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    :cond_0
    return-object p0
.end method

.method public sub(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 2

    .line 24
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v1, p1, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    .line 25
    iget v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget p1, p1, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    sub-float/2addr v0, p1

    iput v0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    return-object p0
.end method
