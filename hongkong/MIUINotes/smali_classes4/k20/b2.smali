.class public final enum Lk20/b2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 3

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v0

    sget-object v1, Lk20/i3;->a:Lk20/c1;

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_1

    const v2, 0xffff

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Lk20/a;->t0()V

    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    sget-object p0, Lk20/i3;->T:Lk20/s1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lk20/n0;->f:Z

    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
