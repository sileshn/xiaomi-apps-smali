.class public final enum Lk20/g2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStartDash"

    const/16 v1, 0x2e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 3

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    sget-object v0, Lk20/i3;->h0:Lk20/h2;

    if-eqz p2, :cond_3

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_2

    sget-object v1, Lk20/i3;->a:Lk20/c1;

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_1

    const v2, 0xffff

    if-eq p2, v2, :cond_0

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    sget-object p0, Lk20/i3;->j0:Lk20/k2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
