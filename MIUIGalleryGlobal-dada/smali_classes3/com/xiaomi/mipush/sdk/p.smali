.class public Lcom/xiaomi/mipush/sdk/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            ")",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/da;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    .line 64
    invoke-static {p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 66
    const-string p0, "invoke convertThriftObjectToBytes method, return null."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v0

    .line 69
    :cond_0
    new-instance v1, Lcom/xiaomi/push/da;

    invoke-direct {v1}, Lcom/xiaomi/push/da;-><init>()V

    if-eqz p3, :cond_2

    .line 72
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a;->d()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 75
    const-string p0, "regSecret is empty, return null"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v0

    .line 78
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/push/w;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 81
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/channel/commonutils/android/b;->b([B[B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 83
    :catch_0
    const-string p0, "encryption error. "

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 87
    :cond_2
    :goto_0
    new-instance p0, Lcom/xiaomi/push/cu;

    invoke-direct {p0}, Lcom/xiaomi/push/cu;-><init>()V

    const-wide/16 v2, 0x5

    .line 88
    iput-wide v2, p0, Lcom/xiaomi/push/cu;->a:J

    .line 89
    const-string v0, "fakeid"

    iput-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/da;

    .line 91
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/da;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/da;

    .line 92
    invoke-virtual {v1, p2}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    .line 93
    invoke-virtual {v1, p6}, Lcom/xiaomi/push/da;->b(Z)Lcom/xiaomi/push/da;

    .line 94
    invoke-virtual {v1, p4}, Lcom/xiaomi/push/da;->b(Ljava/lang/String;)Lcom/xiaomi/push/da;

    .line 95
    invoke-virtual {v1, p3}, Lcom/xiaomi/push/da;->a(Z)Lcom/xiaomi/push/da;

    .line 96
    invoke-virtual {v1, p5}, Lcom/xiaomi/push/da;->a(Ljava/lang/String;)Lcom/xiaomi/push/da;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/dp;
    .locals 1

    .line 102
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    sget-object v0, Lcom/xiaomi/mipush/sdk/c;->b:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/e;->a(Landroid/content/Context;Lcom/xiaomi/push/da;Lcom/xiaomi/mipush/sdk/c;)[B

    move-result-object v0

    if-nez v0, :cond_0

    .line 108
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a;->d()Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-static {p0}, Lcom/xiaomi/push/w;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 112
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/channel/commonutils/android/b;->a([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Lcom/xiaomi/mipush/sdk/j;

    const-string/jumbo v0, "the aes decrypt failed."

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/mipush/sdk/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 117
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()[B

    move-result-object p0

    .line 119
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v0

    iget-boolean p1, p1, Lcom/xiaomi/push/da;->b:Z

    invoke-static {v0, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/dp;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 121
    invoke-static {p1, p0}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    :cond_2
    return-object p1
.end method

.method public static a(Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/dp;
    .locals 1

    .line 144
    sget-object v0, Lcom/xiaomi/mipush/sdk/p$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 170
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Lcom/xiaomi/push/cz;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    .line 163
    new-instance p0, Lcom/xiaomi/push/dd;

    invoke-direct {p0}, Lcom/xiaomi/push/dd;-><init>()V

    return-object p0

    .line 165
    :cond_0
    new-instance p0, Lcom/xiaomi/push/cw;

    invoke-direct {p0}, Lcom/xiaomi/push/cw;-><init>()V

    const/4 p1, 0x1

    .line 166
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cw;->a(Z)V

    return-object p0

    .line 160
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/dg;

    invoke-direct {p0}, Lcom/xiaomi/push/dg;-><init>()V

    return-object p0

    .line 158
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/cz;

    invoke-direct {p0}, Lcom/xiaomi/push/cz;-><init>()V

    return-object p0

    .line 156
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/cv;

    invoke-direct {p0}, Lcom/xiaomi/push/cv;-><init>()V

    return-object p0

    .line 154
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/dh;

    invoke-direct {p0}, Lcom/xiaomi/push/dh;-><init>()V

    return-object p0

    .line 152
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/dn;

    invoke-direct {p0}, Lcom/xiaomi/push/dn;-><init>()V

    return-object p0

    .line 150
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/dj;

    invoke-direct {p0}, Lcom/xiaomi/push/dj;-><init>()V

    return-object p0

    .line 148
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/dl;

    invoke-direct {p0}, Lcom/xiaomi/push/dl;-><init>()V

    return-object p0

    .line 146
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

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Landroid/content/Context;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLjava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method
