.class public final Lku0/k;
.super Ljv0/s;
.source "SourceFile"

# interfaces
.implements Ljv0/p;


# instance fields
.field public final b:Ljv0/q0;


# direct methods
.method public constructor <init>(Ljv0/q0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/s;-><init>()V

    iput-object p1, p0, Lku0/k;->b:Ljv0/q0;

    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L0(Ljv0/h0;)Ljv0/z1;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljv0/h0;->U0()Ljv0/z1;

    move-result-object p0

    invoke-static {p0}, Ljv0/w1;->f(Ljv0/h0;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljv0/w1;->e(Ljv0/h0;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, Ljv0/q0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Ljv0/q0;

    invoke-virtual {p0, v0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p1

    invoke-static {p0}, Ljv0/w1;->f(Ljv0/h0;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lku0/k;

    invoke-direct {p0, p1}, Lku0/k;-><init>(Ljv0/q0;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Ljv0/y;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljv0/y;

    iget-object v1, p1, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v1, v0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v2

    invoke-static {v1}, Ljv0/w1;->f(Ljv0/h0;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lku0/k;

    invoke-direct {v1, v2}, Lku0/k;-><init>(Ljv0/q0;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p1, v0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    invoke-static {p1}, Ljv0/w1;->f(Ljv0/h0;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lku0/k;

    invoke-direct {p1, v0}, Lku0/k;-><init>(Ljv0/q0;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p1

    invoke-static {p0}, Ljv0/y1;->a(Ljv0/h0;)Ljv0/h0;

    move-result-object p0

    invoke-static {p1, p0}, Ljv0/y1;->c(Ljv0/z1;Ljv0/h0;)Ljv0/z1;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final S0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lku0/k;

    iget-object p0, p0, Lku0/k;->b:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, p0}, Lku0/k;-><init>(Ljv0/q0;)V

    return-object v0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lku0/k;->b:Ljv0/q0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lku0/k;

    iget-object p0, p0, Lku0/k;->b:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, p0}, Lku0/k;-><init>(Ljv0/q0;)V

    return-object v0
.end method

.method public final a1()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Lku0/k;->b:Ljv0/q0;

    return-object p0
.end method

.method public final c1(Ljv0/q0;)Ljv0/s;
    .locals 0

    new-instance p0, Lku0/k;

    invoke-direct {p0, p1}, Lku0/k;-><init>(Ljv0/q0;)V

    return-object p0
.end method
