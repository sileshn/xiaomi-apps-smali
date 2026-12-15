.class public final Ls7/p;
.super Ls7/t;
.source "SourceFile"


# instance fields
.field public final a:Ls7/r;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Ls7/r;FF)V
    .locals 0

    invoke-direct {p0}, Ls7/t;-><init>()V

    iput-object p1, p0, Ls7/p;->a:Ls7/r;

    iput p2, p0, Ls7/p;->b:F

    iput p3, p0, Ls7/p;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Ls7/p;->a:Ls7/r;

    iget v1, v0, Ls7/r;->c:F

    iget v2, p0, Ls7/p;->c:F

    sub-float/2addr v1, v2

    iget v0, v0, Ls7/r;->b:F

    iget p0, p0, Ls7/p;->b:F

    sub-float/2addr v0, p0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
