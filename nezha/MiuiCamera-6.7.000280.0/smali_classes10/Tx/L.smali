.class public final LTx/L;
.super LTx/K;
.source "SourceFile"


# instance fields
.field public final b:LTx/a0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:LMx/j;

.field public final f:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LUx/f;",
            "LTx/K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTx/a0;Ljava/util/List;ZLMx/j;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/a0;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;Z",
            "LMx/j;",
            "LMw/l<",
            "-",
            "LUx/f;",
            "+",
            "LTx/K;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/K;-><init>()V

    iput-object p1, p0, LTx/L;->b:LTx/a0;

    iput-object p2, p0, LTx/L;->c:Ljava/util/List;

    iput-boolean p3, p0, LTx/L;->d:Z

    iput-object p4, p0, LTx/L;->e:LMx/j;

    iput-object p5, p0, LTx/L;->f:LMw/l;

    instance-of p0, p4, LVx/e;

    if-eqz p0, :cond_1

    instance-of p0, p4, LVx/j;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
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

    iget-object p0, p0, LTx/L;->c:Ljava/util/List;

    return-object p0
.end method

.method public final T0()LTx/Y;
    .locals 0

    sget-object p0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LTx/Y;->c:LTx/Y;

    return-object p0
.end method

.method public final U0()LTx/a0;
    .locals 0

    iget-object p0, p0, LTx/L;->b:LTx/a0;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LTx/L;->d:Z

    return p0
.end method

.method public final W0(LUx/f;)LTx/C;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/L;->f:LMw/l;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/K;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Z0(LUx/f;)LTx/s0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/L;->f:LMw/l;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTx/K;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b1(Z)LTx/K;
    .locals 1

    iget-boolean v0, p0, LTx/L;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LTx/I;

    invoke-direct {p1, p0}, LTx/s;-><init>(LTx/K;)V

    return-object p1

    :cond_1
    new-instance p1, LTx/H;

    invoke-direct {p1, p0}, LTx/s;-><init>(LTx/K;)V

    return-object p1
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LZx/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LTx/M;

    invoke-direct {v0, p0, p1}, LTx/M;-><init>(LTx/K;LTx/Y;)V

    return-object v0
.end method

.method public final q()LMx/j;
    .locals 0

    iget-object p0, p0, LTx/L;->e:LMx/j;

    return-object p0
.end method
