.class public final Ljv0/w;
.super Ljv0/y;
.source "SourceFile"


# instance fields
.field public final d:Ljv0/e1;


# direct methods
.method public constructor <init>(Lqt0/l;Ljv0/e1;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqt0/l;->o()Ljv0/q0;

    move-result-object v0

    invoke-virtual {p1}, Lqt0/l;->p()Ljv0/q0;

    move-result-object p1

    const-string v1, "getNullableAnyType(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Ljv0/y;-><init>(Ljv0/q0;Ljv0/q0;)V

    iput-object p2, p0, Ljv0/w;->d:Ljv0/e1;

    return-void
.end method


# virtual methods
.method public final Q0()Ljv0/e1;
    .locals 0

    iget-object p0, p0, Ljv0/w;->d:Ljv0/e1;

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 0

    return-object p0
.end method

.method public final W0(Lkv0/f;)Ljv0/z1;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/w;

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljv0/w;-><init>(Lqt0/l;Ljv0/e1;)V

    return-object v0
.end method

.method public final Y0()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    return-object p0
.end method

.method public final Z0(Luu0/r;Luu0/r;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
