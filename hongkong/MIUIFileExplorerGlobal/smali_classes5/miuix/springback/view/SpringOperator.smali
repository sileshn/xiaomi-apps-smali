.class public Lmiuix/springback/view/SpringOperator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final damping:D

.field private final tension:D


# direct methods
.method public constructor <init>(FF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iput-wide v2, p0, Lmiuix/springback/view/SpringOperator;->tension:D

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    float-to-double p1, p1

    mul-double/2addr p1, v2

    div-double/2addr p1, v0

    iput-wide p1, p0, Lmiuix/springback/view/SpringOperator;->damping:D

    return-void
.end method


# virtual methods
.method public updateVelocity(DDDD)D
    .locals 4

    iget-wide v0, p0, Lmiuix/springback/view/SpringOperator;->damping:D

    mul-double/2addr v0, p3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p1

    iget-wide p1, p0, Lmiuix/springback/view/SpringOperator;->tension:D

    sub-double/2addr p5, p7

    mul-double/2addr p5, p1

    mul-double/2addr p5, p3

    double-to-float p1, p5

    float-to-double p1, p1

    add-double/2addr v2, p1

    return-wide v2
.end method
