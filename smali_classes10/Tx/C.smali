.class public abstract LTx/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex/a;
.implements LWx/g;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract S0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract T0()LTx/Y;
.end method

.method public abstract U0()LTx/a0;
.end method

.method public abstract V0()Z
.end method

.method public abstract W0(LUx/f;)LTx/C;
.end method

.method public abstract X0()LTx/s0;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LTx/C;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result v0

    check-cast p1, LTx/C;

    invoke-virtual {p1}, LTx/C;->V0()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    sget-object v0, LUx/p;->a:LUx/p;

    invoke-static {v0, p0, p1}, LCw/f;->H(LUx/b;LWx/g;LWx/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LTx/C;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, LTx/E;->d(LTx/C;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, LTx/C;->a:I

    return v0
.end method

.method public final k()Lex/g;
    .locals 0

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p0

    invoke-static {p0}, LTx/l;->a(LTx/Y;)Lex/g;

    move-result-object p0

    return-object p0
.end method

.method public abstract q()LMx/j;
.end method
