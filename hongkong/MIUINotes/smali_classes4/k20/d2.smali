.class public final enum Lk20/d2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0}, Lk20/i0;->f()V

    sget-object p0, Lk20/i3;->f0:Lk20/f2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Lk20/a;->c0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lk20/i3;->l0:Lk20/m2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Lk20/a;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lk20/r0;->e()V

    sget-object p0, Lk20/i3;->B0:Lk20/d3;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    iget v0, p1, Lk20/r0;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p1, Lk20/r0;->n:Lk20/o0;

    invoke-virtual {p0}, Lk20/o0;->o()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk20/o0;->k:Z

    iput-object p0, p1, Lk20/r0;->j:Lk20/n0;

    sget-object p0, Lk20/i3;->j:Lk20/s0;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->m:Lk20/i0;

    invoke-virtual {p0}, Lk20/i0;->f()V

    sget-object p0, Lk20/i3;->c0:Lk20/c2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
