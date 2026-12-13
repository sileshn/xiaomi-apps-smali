.class public final Ljv0/t0;
.super Ljv0/s;
.source "SourceFile"

# interfaces
.implements Ljv0/x1;


# instance fields
.field public final b:Ljv0/q0;

.field public final c:Ljv0/h0;


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/h0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/s;-><init>()V

    iput-object p1, p0, Ljv0/t0;->b:Ljv0/q0;

    iput-object p2, p0, Ljv0/t0;->c:Ljv0/h0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/t0;->d1(Lkv0/f;)Ljv0/t0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/t0;->d1(Lkv0/f;)Ljv0/t0;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 1

    iget-object v0, p0, Ljv0/t0;->b:Ljv0/q0;

    invoke-virtual {v0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    iget-object p0, p0, Ljv0/t0;->c:Ljv0/h0;

    invoke-virtual {p0}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljv0/z1;->V0(Z)Ljv0/z1;

    move-result-object p0

    invoke-static {v0, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/q0;

    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljv0/t0;->b:Ljv0/q0;

    invoke-virtual {v0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p1

    iget-object p0, p0, Ljv0/t0;->c:Ljv0/h0;

    invoke-static {p1, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/q0;

    return-object p0
.end method

.method public final a1()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/t0;->b:Ljv0/q0;

    return-object p0
.end method

.method public final bridge synthetic b1(Lkv0/f;)Ljv0/q0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/t0;->d1(Lkv0/f;)Ljv0/t0;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Ljv0/q0;)Ljv0/s;
    .locals 1

    new-instance v0, Ljv0/t0;

    iget-object p0, p0, Ljv0/t0;->c:Ljv0/h0;

    invoke-direct {v0, p1, p0}, Ljv0/t0;-><init>(Ljv0/q0;Ljv0/h0;)V

    return-object v0
.end method

.method public final d1(Lkv0/f;)Ljv0/t0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/t0;

    iget-object v1, p0, Ljv0/t0;->b:Ljv0/q0;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/q0;

    iget-object p0, p0, Ljv0/t0;->c:Ljv0/h0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljv0/t0;-><init>(Ljv0/q0;Ljv0/h0;)V

    return-object v0
.end method

.method public final getOrigin()Ljv0/z1;
    .locals 0

    iget-object p0, p0, Ljv0/t0;->b:Ljv0/q0;

    return-object p0
.end method

.method public final m0()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Ljv0/t0;->c:Ljv0/h0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljv0/t0;->c:Ljv0/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljv0/t0;->b:Ljv0/q0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
