.class public final enum Lk20/i1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 2

    invoke-virtual {p2}, Lk20/a;->k0()Z

    move-result p0

    const/16 v0, 0x3c

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lk20/r0;->e()V

    iget-object p0, p1, Lk20/r0;->f:Lia/f;

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result v1

    invoke-virtual {p0, v1}, Lia/f;->a0(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->f(C)V

    invoke-virtual {p2}, Lk20/a;->D()C

    move-result p0

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->N:Lk20/l1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_0
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lk20/a;->h0(C)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lk20/r0;->e()V

    sget-object p0, Lk20/i3;->L:Lk20/j1;

    invoke-virtual {p1, p0}, Lk20/r0;->a(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->C:Lk20/f1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
