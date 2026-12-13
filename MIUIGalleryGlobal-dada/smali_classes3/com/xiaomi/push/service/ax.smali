.class public Lcom/xiaomi/push/service/ax;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/dp;
    .locals 1

    .line 28
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()[B

    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v0

    iget-boolean p1, p1, Lcom/xiaomi/push/da;->b:Z

    invoke-static {v0, p1}, Lcom/xiaomi/push/service/ax;->a(Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/dp;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 40
    invoke-static {p1, p0}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    :cond_1
    return-object p1
.end method

.method public static a(Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/dp;
    .locals 1

    .line 46
    sget-object v0, Lcom/xiaomi/push/service/ax$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Lcom/xiaomi/push/cz;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    .line 65
    new-instance p0, Lcom/xiaomi/push/dd;

    invoke-direct {p0}, Lcom/xiaomi/push/dd;-><init>()V

    return-object p0

    .line 67
    :cond_0
    new-instance p0, Lcom/xiaomi/push/cw;

    invoke-direct {p0}, Lcom/xiaomi/push/cw;-><init>()V

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cw;->a(Z)V

    return-object p0

    .line 62
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/dg;

    invoke-direct {p0}, Lcom/xiaomi/push/dg;-><init>()V

    return-object p0

    .line 60
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Lcom/xiaomi/push/cz;-><init>()V

    return-object p0

    .line 58
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/cv;

    invoke-direct {p0}, Lcom/xiaomi/push/cv;-><init>()V

    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/dh;

    invoke-direct {p0}, Lcom/xiaomi/push/dh;-><init>()V

    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/dn;

    invoke-direct {p0}, Lcom/xiaomi/push/dn;-><init>()V

    return-object p0

    .line 52
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/dj;

    invoke-direct {p0}, Lcom/xiaomi/push/dj;-><init>()V

    return-object p0

    .line 50
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/dl;

    invoke-direct {p0}, Lcom/xiaomi/push/dl;-><init>()V

    return-object p0

    .line 48
    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/df;

    invoke-direct {p0}, Lcom/xiaomi/push/df;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
