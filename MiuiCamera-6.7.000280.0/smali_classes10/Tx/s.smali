.class public abstract LTx/s;
.super LTx/r;
.source "SourceFile"


# instance fields
.field public final b:LTx/K;


# direct methods
.method public constructor <init>(LTx/K;)V
    .locals 0

    invoke-direct {p0}, LTx/r;-><init>()V

    iput-object p1, p0, LTx/s;->b:LTx/K;

    return-void
.end method


# virtual methods
.method public final b1(Z)LTx/K;
    .locals 1

    invoke-virtual {p0}, LTx/r;->V0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LTx/s;->b:LTx/K;

    invoke-virtual {v0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p1

    invoke-virtual {p0}, LTx/r;->T0()LTx/Y;

    move-result-object p0

    invoke-virtual {p1, p0}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/r;->T0()LTx/Y;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LTx/M;

    invoke-direct {v0, p0, p1}, LTx/M;-><init>(LTx/K;LTx/Y;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final d1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/s;->b:LTx/K;

    return-object p0
.end method
