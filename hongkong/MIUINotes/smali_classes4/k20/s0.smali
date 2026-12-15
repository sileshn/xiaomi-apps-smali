.class public final enum Lk20/s0;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    new-instance v0, Lac/n0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lac/n0;-><init>(I)V

    invoke-virtual {p2, v0}, Lk20/a;->r(Lac/n0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {v1, v0}, Lk20/n0;->i(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_2

    sget-object v0, Lk20/i3;->a:Lk20/c1;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    const/16 p0, 0x9

    if-eq p2, p0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xd

    if-eq p2, p0, :cond_3

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk20/n0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    sget-object p0, Lk20/i3;->b0:Lk20/b2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    sget-object p0, Lk20/i3;->T:Lk20/s1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    sget-object p1, Lk20/i3;->E0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk20/n0;->i(Ljava/lang/String;)V

    return-void
.end method
