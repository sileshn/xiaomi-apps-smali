.class public final enum Lk20/g3;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lk20/r0;->d(Z)Lk20/n0;

    sget-object p0, Lk20/i3;->j:Lk20/s0;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    iget p0, p1, Lk20/r0;->g:I

    const/4 p2, 0x2

    if-ne p0, p2, :cond_2

    sget-object p0, Lk20/i3;->e0:Lk20/e2;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_2
    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0}, Lk20/i0;->f()V

    sget-object p0, Lk20/i3;->c0:Lk20/c2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    sget-object p0, Lk20/i3;->i:Lk20/h3;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_4
    sget-object p0, Lk20/i3;->d0:Lk20/d2;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void
.end method
