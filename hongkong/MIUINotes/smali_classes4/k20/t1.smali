.class public final enum Lk20/t1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 4

    invoke-virtual {p2}, Lk20/a;->q0()I

    sget-object v0, Lk20/i3;->C0:[C

    invoke-virtual {p2, v0}, Lk20/a;->z([C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lk20/r0;->j:Lk20/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v3, 0xfffd

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lk20/n0;->h:Lia/f;

    invoke-virtual {v1, v0}, Lia/f;->b0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lk20/a;->k()C

    move-result p2

    sget-object v0, Lk20/i3;->V:Lk20/u1;

    const/16 v1, 0x9

    if-eq p2, v1, :cond_4

    const/16 v1, 0xa

    if-eq p2, v1, :cond_4

    const/16 v1, 0xc

    if-eq p2, v1, :cond_4

    const/16 v1, 0xd

    if-eq p2, v1, :cond_4

    const/16 v1, 0x20

    if-eq p2, v1, :cond_4

    const/16 v1, 0x22

    if-eq p2, v1, :cond_3

    const/16 v1, 0x27

    if-eq p2, v1, :cond_3

    const/16 v1, 0x2f

    if-eq p2, v1, :cond_2

    sget-object v1, Lk20/i3;->a:Lk20/c1;

    const v2, 0xffff

    if-eq p2, v2, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x2

    iget v1, p1, Lk20/r0;->g:I

    if-ne v1, p0, :cond_0

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    instance-of p0, p0, Lk20/o0;

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_0
    :goto_0
    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    iget-object p0, p0, Lk20/n0;->h:Lia/f;

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lk20/r0;->k()V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :pswitch_2
    sget-object p0, Lk20/i3;->W:Lk20/v1;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lk20/r0;->l(Lk20/i3;)V

    invoke-virtual {p1, v1}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_2
    sget-object p0, Lk20/i3;->b0:Lk20/b2;

    invoke-virtual {p1, p0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :cond_3
    :pswitch_3
    invoke-virtual {p1, p0}, Lk20/r0;->m(Lk20/i3;)V

    iget-object p0, p1, Lk20/r0;->j:Lk20/n0;

    iget-object p0, p0, Lk20/n0;->h:Lia/f;

    invoke-virtual {p0, p2}, Lia/f;->a0(C)V

    return-void

    :cond_4
    invoke-virtual {p1, v0}, Lk20/r0;->o(Lk20/i3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
