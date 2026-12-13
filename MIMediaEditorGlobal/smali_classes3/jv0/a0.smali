.class public final Ljv0/a0;
.super Ljv0/y;
.source "SourceFile"

# interfaces
.implements Ljv0/x1;


# instance fields
.field public final d:Ljv0/y;

.field public final e:Ljv0/h0;


# direct methods
.method public constructor <init>(Ljv0/y;Ljv0/h0;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ljv0/y;->b:Ljv0/q0;

    iget-object v1, p1, Ljv0/y;->c:Ljv0/q0;

    invoke-direct {p0, v0, v1}, Ljv0/y;-><init>(Ljv0/q0;Ljv0/q0;)V

    iput-object p1, p0, Ljv0/a0;->d:Ljv0/y;

    iput-object p2, p0, Ljv0/a0;->e:Ljv0/h0;

    return-void
.end method


# virtual methods
.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/a0;

    iget-object v1, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/y;

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljv0/a0;-><init>(Ljv0/y;Ljv0/h0;)V

    return-object v0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 1

    iget-object v0, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {v0, p1}, Ljv0/z1;->V0(Z)Ljv0/z1;

    move-result-object v0

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljv0/z1;->V0(Z)Ljv0/z1;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final W0(Lkv0/f;)Ljv0/z1;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/a0;

    iget-object v1, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/y;

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljv0/a0;-><init>(Ljv0/y;Ljv0/h0;)V

    return-object v0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {v0, p1}, Ljv0/z1;->X0(Ljv0/e1;)Ljv0/z1;

    move-result-object p1

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-static {p1, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(Luu0/r;Luu0/r;)Ljava/lang/String;
    .locals 4

    iget-object v0, p2, Luu0/r;->d:Luu0/y;

    iget-object v1, v0, Luu0/y;->m:Luu0/x;

    sget-object v2, Luu0/y;->Y:[Lkt0/k;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-virtual {p1, p0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {p0, p1, p2}, Ljv0/y;->Z0(Luu0/r;Luu0/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOrigin()Ljv0/z1;
    .locals 0

    iget-object p0, p0, Ljv0/a0;->d:Ljv0/y;

    return-object p0
.end method

.method public final m0()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Ljv0/a0;->e:Ljv0/h0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljv0/a0;->e:Ljv0/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljv0/a0;->d:Ljv0/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
