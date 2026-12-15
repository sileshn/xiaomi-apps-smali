.class public final enum Lk20/z0;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 3

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    const/16 v2, 0x3c

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v2}, Lk20/r0;->f(C)V

    invoke-virtual {p2}, Lk20/a;->t0()V

    sget-object p0, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Lk20/r0;->f(C)V

    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lk20/r0;->e()V

    sget-object p0, Lk20/i3;->r:Lk20/a1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Lk20/r0;->g(Ljava/lang/String;)V

    sget-object p0, Lk20/i3;->x:Lk20/d1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
