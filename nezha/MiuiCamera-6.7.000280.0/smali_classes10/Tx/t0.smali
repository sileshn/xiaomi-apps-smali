.class public abstract LTx/t0;
.super LTx/C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTx/C;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final T0()LTx/Y;
    .locals 0

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LTx/a0;
    .locals 0

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result p0

    return p0
.end method

.method public final X0()LTx/s0;
    .locals 1

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LTx/t0;

    if-eqz v0, :cond_0

    check-cast p0, LTx/t0;

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTx/s0;

    return-object p0
.end method

.method public abstract Y0()LTx/C;
.end method

.method public Z0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()LMx/j;
    .locals 0

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->q()LMx/j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LTx/t0;->Z0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTx/t0;->Y0()LTx/C;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method
