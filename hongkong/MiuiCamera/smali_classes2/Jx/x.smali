.class public abstract LJx/x;
.super LJx/s0;
.source "SourceFile"

# interfaces
.implements LMx/e;


# instance fields
.field public final b:LJx/L;

.field public final c:LJx/L;


# direct methods
.method public constructor <init>(LJx/L;LJx/L;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/s0;-><init>()V

    iput-object p1, p0, LJx/x;->b:LJx/L;

    iput-object p2, p0, LJx/x;->c:LJx/L;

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

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LJx/Z;
    .locals 0

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LJx/b0;
    .locals 0

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->V0()Z

    move-result p0

    return p0
.end method

.method public abstract b1()LJx/L;
.end method

.method public abstract c1(Lux/d;Lux/d;)Ljava/lang/String;
.end method

.method public q()LCx/j;
    .locals 0

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->q()LCx/j;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lux/c;->c:Lux/d;

    invoke-virtual {v0, p0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
