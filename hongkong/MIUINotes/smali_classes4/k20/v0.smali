.class public final enum Lk20/v0;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Lk20/r0;Lk20/a;)V
    .locals 1

    const-string v0, "</"

    invoke-virtual {p0, v0}, Lk20/r0;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lk20/r0;->f:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk20/r0;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lk20/a;->t0()V

    sget-object p1, Lk20/i3;->c:Lk20/y1;

    invoke-virtual {p0, p1}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lac/n0;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lac/n0;-><init>(I)V

    invoke-virtual {p2, p0}, Lk20/a;->r(Lac/n0;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2, p0}, Lk20/n0;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lk20/r0;->f:Lia/f;

    invoke-virtual {p1, p0}, Lia/f;->b0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2}, Lk20/v0;->e(Lk20/r0;Lk20/a;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lk20/r0;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lk20/r0;->k()V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Lk20/v0;->e(Lk20/r0;Lk20/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lk20/r0;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lk20/i3;->b0:Lk20/b2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Lk20/v0;->e(Lk20/r0;Lk20/a;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lk20/r0;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lk20/i3;->T:Lk20/s1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_6
    invoke-static {p1, p2}, Lk20/v0;->e(Lk20/r0;Lk20/a;)V

    return-void
.end method
