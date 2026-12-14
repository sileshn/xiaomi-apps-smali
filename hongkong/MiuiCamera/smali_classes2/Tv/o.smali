.class public final LTv/o;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    iput p1, p0, LTv/o;->c:F

    iput p2, p0, LTv/o;->d:F

    return-void
.end method
