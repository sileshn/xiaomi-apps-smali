.class public final LJx/z;
.super LJx/x;
.source "SourceFile"

# interfaces
.implements LJx/r0;


# instance fields
.field public final d:LJx/x;

.field public final e:LJx/E;


# direct methods
.method public constructor <init>(LJx/x;LJx/E;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LJx/x;->b:LJx/L;

    iget-object v1, p1, LJx/x;->c:LJx/L;

    invoke-direct {p0, v0, v1}, LJx/x;-><init>(LJx/L;LJx/L;)V

    iput-object p1, p0, LJx/z;->d:LJx/x;

    iput-object p2, p0, LJx/z;->e:LJx/E;

    return-void
.end method


# virtual methods
.method public final N0()LJx/s0;
    .locals 0

    iget-object p0, p0, LJx/z;->d:LJx/x;

    return-object p0
.end method

.method public final W0(LKx/f;)LJx/E;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/z;

    iget-object v1, p0, LJx/z;->d:LJx/x;

    invoke-virtual {p1, v1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object v1

    check-cast v1, LJx/x;

    iget-object p0, p0, LJx/z;->e:LJx/E;

    invoke-virtual {p1, p0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJx/z;-><init>(LJx/x;LJx/E;)V

    return-object v0
.end method

.method public final Y0(Z)LJx/s0;
    .locals 1

    iget-object v0, p0, LJx/z;->d:LJx/x;

    invoke-virtual {v0, p1}, LJx/s0;->Y0(Z)LJx/s0;

    move-result-object v0

    iget-object p0, p0, LJx/z;->e:LJx/E;

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LJx/s0;->Y0(Z)LJx/s0;

    move-result-object p0

    invoke-static {v0, p0}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(LKx/f;)LJx/s0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/z;

    iget-object v1, p0, LJx/z;->d:LJx/x;

    invoke-virtual {p1, v1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object v1

    check-cast v1, LJx/x;

    iget-object p0, p0, LJx/z;->e:LJx/E;

    invoke-virtual {p1, p0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJx/z;-><init>(LJx/x;LJx/E;)V

    return-object v0
.end method

.method public final a1(LJx/Z;)LJx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/z;->d:LJx/x;

    invoke-virtual {v0, p1}, LJx/s0;->a1(LJx/Z;)LJx/s0;

    move-result-object p1

    iget-object p0, p0, LJx/z;->e:LJx/E;

    invoke-static {p1, p0}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/z;->d:LJx/x;

    invoke-virtual {p0}, LJx/x;->b1()LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lux/d;Lux/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lux/d;->d:Lux/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lux/j;->W:[LKw/j;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v0, Lux/j;->m:Lux/k;

    invoke-virtual {v2, v1, v0}, LGw/a;->b(LKw/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LJx/z;->e:LJx/E;

    invoke-virtual {p1, p0}, Lux/d;->Y(LJx/E;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LJx/z;->d:LJx/x;

    invoke-virtual {p0, p1, p2}, LJx/x;->c1(Lux/d;Lux/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o0()LJx/E;
    .locals 0

    iget-object p0, p0, LJx/z;->e:LJx/E;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJx/z;->e:LJx/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJx/z;->d:LJx/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
