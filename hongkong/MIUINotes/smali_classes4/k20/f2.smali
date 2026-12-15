.class public final enum Lk20/f2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStart"

    const/16 v1, 0x2d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v0

    sget-object v1, Lk20/i3;->h0:Lk20/h2;

    if-eqz v0, :cond_3

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_2

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_1

    const v3, 0xffff

    if-eq v0, v3, :cond_0

    invoke-virtual {p2}, Lk20/a;->t0()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    sget-object p0, Lk20/i3;->g0:Lk20/g2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
