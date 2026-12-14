.class public Lmiuix/mgl/frame/bezier/CubicBezierCurve;
.super Lmiuix/mgl/frame/bezier/Curve;
.source "CubicBezierCurve.java"


# instance fields
.field public v0:Lmiuix/mgl/frame/bezier/Vector2;

.field public v1:Lmiuix/mgl/frame/bezier/Vector2;

.field public v2:Lmiuix/mgl/frame/bezier/Vector2;

.field public v3:Lmiuix/mgl/frame/bezier/Vector2;


# direct methods
.method public constructor <init>(Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lmiuix/mgl/frame/bezier/Curve;-><init>()V

    .line 4
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v0:Lmiuix/mgl/frame/bezier/Vector2;

    .line 5
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v1:Lmiuix/mgl/frame/bezier/Vector2;

    .line 6
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v2:Lmiuix/mgl/frame/bezier/Vector2;

    .line 7
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>()V

    .line 13
    iput-object p1, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v0:Lmiuix/mgl/frame/bezier/Vector2;

    .line 14
    iput-object p2, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v1:Lmiuix/mgl/frame/bezier/Vector2;

    .line 15
    iput-object p3, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v2:Lmiuix/mgl/frame/bezier/Vector2;

    .line 16
    iput-object p4, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v3:Lmiuix/mgl/frame/bezier/Vector2;

    return-void
.end method


# virtual methods
.method public getPoint(F)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 5

    .line 21
    new-instance v0, Lmiuix/mgl/frame/bezier/Vector2;

    invoke-direct {v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>()V

    .line 22
    iget-object v1, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v0:Lmiuix/mgl/frame/bezier/Vector2;

    iget v1, v1, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget-object v2, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v1:Lmiuix/mgl/frame/bezier/Vector2;

    iget v2, v2, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget-object v3, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v2:Lmiuix/mgl/frame/bezier/Vector2;

    iget v3, v3, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget-object v4, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v3:Lmiuix/mgl/frame/bezier/Vector2;

    iget v4, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-static {p1, v1, v2, v3, v4}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezier(FFFFF)F

    move-result v1

    iput v1, v0, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    .line 23
    iget-object v1, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v0:Lmiuix/mgl/frame/bezier/Vector2;

    iget v1, v1, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget-object v2, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v1:Lmiuix/mgl/frame/bezier/Vector2;

    iget v2, v2, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget-object v3, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v2:Lmiuix/mgl/frame/bezier/Vector2;

    iget v3, v3, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget-object p0, p0, Lmiuix/mgl/frame/bezier/CubicBezierCurve;->v3:Lmiuix/mgl/frame/bezier/Vector2;

    iget p0, p0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-static {p1, v1, v2, v3, p0}, Lmiuix/mgl/frame/bezier/InterpolationsUtils;->CubicBezier(FFFFF)F

    move-result p0

    iput p0, v0, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    return-object v0
.end method
