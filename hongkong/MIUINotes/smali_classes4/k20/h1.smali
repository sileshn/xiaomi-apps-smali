.class public final enum Lk20/h1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    invoke-virtual {p2}, Lk20/a;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    sget-object p0, Lk20/i3;->a:Lk20/c1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    sget-object v0, Lk20/i3;->C:Lk20/f1;

    if-eqz p2, :cond_4

    const/16 p0, 0x2d

    if-eq p2, p0, :cond_3

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_2

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_1

    invoke-virtual {p1, p2}, Lk20/r0;->f(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lk20/r0;->f(C)V

    sget-object p0, Lk20/i3;->f:Lk20/e3;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    sget-object p0, Lk20/i3;->K:Lk20/i1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Lk20/r0;->f(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lk20/r0;->f(C)V

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
