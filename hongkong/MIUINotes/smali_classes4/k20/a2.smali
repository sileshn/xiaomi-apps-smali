.class public final enum Lk20/a2;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeValue_quoted"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v0

    sget-object v1, Lk20/i3;->T:Lk20/s1;

    const/16 v2, 0x9

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    const/16 v2, 0xc

    if-eq v0, v2, :cond_5

    const/16 v2, 0xd

    if-eq v0, v2, :cond_5

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_4

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    const v3, 0xffff

    if-eq v0, v3, :cond_3

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_2

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lk20/r0;->j:Lk20/n0;

    instance-of v0, v0, Lk20/o0;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lk20/a;->t0()V

    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    sget-object p0, Lk20/i3;->b0:Lk20/b2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void
.end method
