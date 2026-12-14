.class public final LGx/a;
.super LTx/K;
.source "SourceFile"

# interfaces
.implements LWx/c;


# instance fields
.field public final b:LTx/h0;

.field public final c:LGx/c;

.field public final d:Z

.field public final e:LTx/Y;


# direct methods
.method public constructor <init>(LTx/h0;LGx/c;ZLTx/Y;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/K;-><init>()V

    iput-object p1, p0, LGx/a;->b:LTx/h0;

    iput-object p2, p0, LGx/a;->c:LGx/c;

    iput-boolean p3, p0, LGx/a;->d:Z

    iput-object p4, p0, LGx/a;->e:LTx/Y;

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

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final T0()LTx/Y;
    .locals 0

    iget-object p0, p0, LGx/a;->e:LTx/Y;

    return-object p0
.end method

.method public final U0()LTx/a0;
    .locals 0

    iget-object p0, p0, LGx/a;->c:LGx/c;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LGx/a;->d:Z

    return p0
.end method

.method public final W0(LUx/f;)LTx/C;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGx/a;

    iget-object v1, p0, LGx/a;->b:LTx/h0;

    invoke-interface {v1, p1}, LTx/h0;->a(LUx/f;)LTx/h0;

    move-result-object p1

    iget-object v1, p0, LGx/a;->e:LTx/Y;

    iget-object v2, p0, LGx/a;->c:LGx/c;

    iget-boolean p0, p0, LGx/a;->d:Z

    invoke-direct {v0, p1, v2, p0, v1}, LGx/a;-><init>(LTx/h0;LGx/c;ZLTx/Y;)V

    return-object v0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 3

    iget-boolean v0, p0, LGx/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LGx/a;

    iget-object v1, p0, LGx/a;->e:LTx/Y;

    iget-object v2, p0, LGx/a;->b:LTx/h0;

    iget-object p0, p0, LGx/a;->c:LGx/c;

    invoke-direct {v0, v2, p0, p1, v1}, LGx/a;-><init>(LTx/h0;LGx/c;ZLTx/Y;)V

    return-object v0
.end method

.method public final Z0(LUx/f;)LTx/s0;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGx/a;

    iget-object v1, p0, LGx/a;->b:LTx/h0;

    invoke-interface {v1, p1}, LTx/h0;->a(LUx/f;)LTx/h0;

    move-result-object p1

    iget-object v1, p0, LGx/a;->e:LTx/Y;

    iget-object v2, p0, LGx/a;->c:LGx/c;

    iget-boolean p0, p0, LGx/a;->d:Z

    invoke-direct {v0, p1, v2, p0, v1}, LGx/a;-><init>(LTx/h0;LGx/c;ZLTx/Y;)V

    return-object v0
.end method

.method public final b1(Z)LTx/K;
    .locals 3

    iget-boolean v0, p0, LGx/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LGx/a;

    iget-object v1, p0, LGx/a;->e:LTx/Y;

    iget-object v2, p0, LGx/a;->b:LTx/h0;

    iget-object p0, p0, LGx/a;->c:LGx/c;

    invoke-direct {v0, v2, p0, p1, v1}, LGx/a;-><init>(LTx/h0;LGx/c;ZLTx/Y;)V

    return-object v0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGx/a;

    iget-object v1, p0, LGx/a;->c:LGx/c;

    iget-boolean v2, p0, LGx/a;->d:Z

    iget-object p0, p0, LGx/a;->b:LTx/h0;

    invoke-direct {v0, p0, v1, v2, p1}, LGx/a;-><init>(LTx/h0;LGx/c;ZLTx/Y;)V

    return-object v0
.end method

.method public final q()LMx/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LVx/i;->a(IZ[Ljava/lang/String;)LVx/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGx/a;->b:LTx/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LGx/a;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
