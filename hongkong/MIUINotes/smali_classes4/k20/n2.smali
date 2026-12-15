.class public final enum Lk20/n2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result v0

    sget-object v1, Lk20/i3;->n0:Lk20/o2;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    invoke-virtual {p0}, Lk20/j0;->f()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    if-eqz p2, :cond_3

    const/16 v0, 0x20

    if-eq p2, v0, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_2

    const/16 p0, 0xa

    if-eq p2, p0, :cond_2

    const/16 p0, 0xc

    if-eq p2, p0, :cond_2

    const/16 p0, 0xd

    if-eq p2, p0, :cond_2

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    invoke-virtual {p0}, Lk20/j0;->f()V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    iget-object p0, p0, Lk20/j0;->d:Lia/f;

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    invoke-virtual {p0}, Lk20/j0;->f()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk20/j0;->h:Z

    invoke-virtual {p1}, Lk20/r0;->j()V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->l:Lk20/j0;

    invoke-virtual {p0}, Lk20/j0;->f()V

    iget-object p0, p0, Lk20/j0;->d:Lia/f;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
