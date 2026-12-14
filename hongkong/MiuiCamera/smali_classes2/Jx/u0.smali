.class public abstract LJx/u0;
.super LJx/E;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJx/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final T0()LJx/Z;
    .locals 0

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LJx/b0;
    .locals 0

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->V0()Z

    move-result p0

    return p0
.end method

.method public final X0()LJx/s0;
    .locals 1

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LJx/u0;

    if-eqz v0, :cond_0

    check-cast p0, LJx/u0;

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJx/s0;

    return-object p0
.end method

.method public abstract Y0()LJx/E;
.end method

.method public Z0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()LCx/j;
    .locals 0

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->q()LCx/j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LJx/u0;->Z0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJx/u0;->Y0()LJx/E;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method
