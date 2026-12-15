.class public final enum Lk20/z1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->q0()I

    sget-object v0, Lk20/i3;->D0:[C

    invoke-virtual {p2, v0}, Lk20/a;->z([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p1, Lk20/r0;->j:Lk20/n0;

    iget-object v1, v1, Lk20/n0;->i:Lia/f;

    invoke-virtual {v1, v0}, Lia/f;->b0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result v0

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v1

    if-eqz v1, :cond_6

    const/16 v2, 0x20

    if-eq v1, v2, :cond_5

    const/16 v2, 0x22

    if-eq v1, v2, :cond_4

    const/16 v2, 0x60

    if-eq v1, v2, :cond_4

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    const v3, 0xffff

    if-eq v1, v3, :cond_3

    const/16 v3, 0x9

    if-eq v1, v3, :cond_5

    const/16 v3, 0xa

    if-eq v1, v3, :cond_5

    const/16 v3, 0xc

    if-eq v1, v3, :cond_5

    const/16 v3, 0xd

    if-eq v1, v3, :cond_5

    const/16 v3, 0x26

    if-eq v1, v3, :cond_1

    const/16 v3, 0x27

    if-eq v1, v3, :cond_4

    packed-switch v1, :pswitch_data_0

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lk20/n0;->g(IIC)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    const/16 p0, 0x3e

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lk20/r0;->c(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Lk20/n0;->h(II[I)V

    return-void

    :cond_2
    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p1

    invoke-virtual {p0, v0, p1, v3}, Lk20/n0;->g(IIC)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lk20/n0;->g(IIC)V

    return-void

    :cond_5
    sget-object p0, Lk20/i3;->T:Lk20/s1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    const p1, 0xfffd

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    invoke-virtual {p0, v0, p2, p1}, Lk20/n0;->g(IIC)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
