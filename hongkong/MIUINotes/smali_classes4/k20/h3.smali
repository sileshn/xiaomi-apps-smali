.class public final enum Lk20/h3;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EndTagOpen"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    invoke-virtual {p2}, Lk20/a;->E()Z

    move-result v0

    sget-object v1, Lk20/i3;->a:Lk20/c1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    const-string p0, "</"

    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lk20/r0;->d(Z)Lk20/n0;

    sget-object p0, Lk20/i3;->j:Lk20/s0;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lk20/a;->h0(C)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p1, v1}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0}, Lk20/i0;->f()V

    const/16 p2, 0x2f

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    sget-object p0, Lk20/i3;->c0:Lk20/c2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
