.class public final enum Lk20/k2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentEnd"

    const/16 v1, 0x31

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    sget-object v0, Lk20/i3;->h0:Lk20/h2;

    const-string v1, "--"

    if-eqz p2, :cond_4

    const/16 v2, 0x21

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_2

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    const/16 v3, 0x3e

    if-eq p2, v3, :cond_1

    const v3, 0xffff

    if-eq p2, v3, :cond_0

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    iget-object v2, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {v2, v1}, Lia/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lk20/r0;->i()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0, v2}, Lk20/i0;->g(C)V

    return-void

    :cond_3
    sget-object p0, Lk20/i3;->k0:Lk20/l2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    iget-object p2, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {p2, v1}, Lia/f;->b0(Ljava/lang/String;)V

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lk20/i0;->g(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
