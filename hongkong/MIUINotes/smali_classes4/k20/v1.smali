.class public final enum Lk20/v1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result v0

    sget-object v1, Lk20/i3;->Z:Lk20/z1;

    if-eqz v0, :cond_6

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    const/16 v2, 0x22

    if-eq v0, v2, :cond_4

    const/16 v2, 0x60

    if-eq v0, v2, :cond_3

    sget-object v2, Lk20/i3;->a:Lk20/c1;

    const v3, 0xffff

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-eq v0, v3, :cond_5

    const/16 v3, 0xa

    if-eq v0, v3, :cond_5

    const/16 v3, 0xc

    if-eq v0, v3, :cond_5

    const/16 v3, 0xd

    if-eq v0, v3, :cond_5

    const/16 v3, 0x26

    if-eq v0, v3, :cond_1

    const/16 v3, 0x27

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lk20/a;->t0()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    sget-object p0, Lk20/i3;->Y:Lk20/x1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lk20/a;->t0()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v2}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    :pswitch_1
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    invoke-virtual {p0, v2, p2, v0}, Lk20/n0;->g(IIC)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_4
    sget-object p0, Lk20/i3;->X:Lk20/w1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lk20/a;->q0()I

    move-result p2

    const v2, 0xfffd

    invoke-virtual {p0, v0, p2, v2}, Lk20/n0;->g(IIC)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
