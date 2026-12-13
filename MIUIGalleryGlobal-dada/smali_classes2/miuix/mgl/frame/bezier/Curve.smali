.class public Lmiuix/mgl/frame/bezier/Curve;
.super Ljava/lang/Object;
.source "Curve.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPoint(F)Lmiuix/mgl/frame/bezier/Vector2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public getPoints(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lmiuix/mgl/frame/bezier/Vector2;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_1

    int-to-float v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, p1

    div-float/2addr v2, v3

    .line 16
    invoke-virtual {p0, v2}, Lmiuix/mgl/frame/bezier/Curve;->getPoint(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
