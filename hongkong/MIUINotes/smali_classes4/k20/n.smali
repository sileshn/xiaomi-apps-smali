.class public final enum Lk20/n;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InFrameset"

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 7

    const-string v0, "html"

    const-string v1, "frameset"

    const/4 v2, 0x0

    invoke-static {p1}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    return v4

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast p1, Lk20/i0;

    invoke-virtual {p2, p1}, Lk20/b;->v(Lk20/i0;)V

    return v4

    :cond_1
    invoke-virtual {p1}, Lk20/p0;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast p1, Lk20/m0;

    invoke-virtual {p1}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "noframes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "frame"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v5, v4

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v5, v2

    :goto_0
    packed-switch v5, :pswitch_data_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :pswitch_0
    sget-object p0, Lk20/b0;->d:Lk20/u;

    invoke-virtual {p0, p1, p2}, Lk20/u;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-virtual {p2, p1}, Lk20/b;->x(Lk20/m0;)Lj20/i;

    return v4

    :pswitch_2
    sget-object p0, Lk20/b0;->g:Lk20/x;

    invoke-virtual {p0, p1, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p2, p1}, Lk20/b;->w(Lk20/m0;)Lj20/i;

    return v4

    :cond_7
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lk20/l0;

    invoke-virtual {v3}, Lk20/n0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2, v0}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    invoke-virtual {p2, v1}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lk20/b0;->y:Lk20/o;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    return v4

    :cond_9
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p2, v0}, Lk20/b;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    :cond_a
    return v4

    :cond_b
    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x5d2a96d -> :sswitch_1
        0x47177da7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
