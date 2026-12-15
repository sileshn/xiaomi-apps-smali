.class public final enum Lk20/o2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lk20/a;->p()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lk20/r0;->l:Lk20/j0;

    iget-object p1, p1, Lk20/j0;->d:Lia/f;

    invoke-virtual {p1, p0}, Lia/f;->b0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    sget-object v0, Lk20/i3;->a:Lk20/c1;

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_2

    const v1, 0xffff

    if-eq p2, v1, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xd

    if-eq p2, p0, :cond_3

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iget-object p0, p0, Lk20/j0;->d:Lia/f;

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lk20/r0;->j()V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    sget-object p0, Lk20/i3;->o0:Lk20/p2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iget-object p0, p0, Lk20/j0;->d:Lia/f;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lia/f;->a0(C)V

    return-void
.end method
