.class public final LTx/y;
.super LTx/w;
.source "SourceFile"

# interfaces
.implements LTx/r0;


# instance fields
.field public final d:LTx/w;

.field public final e:LTx/C;


# direct methods
.method public constructor <init>(LTx/w;LTx/C;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LTx/w;->b:LTx/K;

    iget-object v1, p1, LTx/w;->c:LTx/K;

    invoke-direct {p0, v0, v1}, LTx/w;-><init>(LTx/K;LTx/K;)V

    iput-object p1, p0, LTx/y;->d:LTx/w;

    iput-object p2, p0, LTx/y;->e:LTx/C;

    return-void
.end method


# virtual methods
.method public final O0()LTx/s0;
    .locals 0

    iget-object p0, p0, LTx/y;->d:LTx/w;

    return-object p0
.end method

.method public final W0(LUx/f;)LTx/C;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/y;

    iget-object v1, p0, LTx/y;->d:LTx/w;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/w;

    iget-object p0, p0, LTx/y;->e:LTx/C;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LTx/y;-><init>(LTx/w;LTx/C;)V

    return-object v0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 1

    iget-object v0, p0, LTx/y;->d:LTx/w;

    invoke-virtual {v0, p1}, LTx/s0;->Y0(Z)LTx/s0;

    move-result-object v0

    iget-object p0, p0, LTx/y;->e:LTx/C;

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LTx/s0;->Y0(Z)LTx/s0;

    move-result-object p0

    invoke-static {v0, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(LUx/f;)LTx/s0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/y;

    iget-object v1, p0, LTx/y;->d:LTx/w;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/w;

    iget-object p0, p0, LTx/y;->e:LTx/C;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LTx/y;-><init>(LTx/w;LTx/C;)V

    return-object v0
.end method

.method public final a1(LTx/Y;)LTx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/y;->d:LTx/w;

    invoke-virtual {v0, p1}, LTx/s0;->a1(LTx/Y;)LTx/s0;

    move-result-object p1

    iget-object p0, p0, LTx/y;->e:LTx/C;

    invoke-static {p1, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/y;->d:LTx/w;

    invoke-virtual {p0}, LTx/w;->b1()LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LEx/d;LEx/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, LEx/d;->d:LEx/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEx/k;->W:[LUw/j;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v0, LEx/k;->m:LEx/l;

    invoke-virtual {v2, v1, v0}, LQw/a;->b(LUw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LTx/y;->e:LTx/C;

    invoke-virtual {p1, p0}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LTx/y;->d:LTx/w;

    invoke-virtual {p0, p1, p2}, LTx/w;->c1(LEx/d;LEx/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l0()LTx/C;
    .locals 0

    iget-object p0, p0, LTx/y;->e:LTx/C;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTx/y;->e:LTx/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTx/y;->d:LTx/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
