.class public abstract LQb/r;
.super LQb/w;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()LQb/m;
    .locals 0

    sget-object p0, LQb/m;->f:LQb/m;

    return-object p0
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public abstract R()I
.end method

.method public S()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract T()J
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, LQb/r;->R()I

    move-result p0

    return p0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, LQb/r;->R()I

    move-result p0

    return p0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, LQb/r;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()J
    .locals 2

    invoke-virtual {p0}, LQb/r;->T()J

    move-result-wide v0

    return-wide v0
.end method
