.class public Lcom/xiaomi/push/service/ah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/bb;)V
    .locals 2

    .line 100
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v0

    const/4 v1, 0x5

    if-eq v1, v0, :cond_0

    .line 102
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ah;->c(Lcom/xiaomi/push/bb;)V

    .line 106
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ah;->b(Lcom/xiaomi/push/bb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle Blob chid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cmd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " packetid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failure "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 108
    invoke-static {p1, p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/xiaomi/push/bu;)V
    .locals 3

    .line 281
    invoke-virtual {p1}, Lcom/xiaomi/push/bu;->c()Ljava/lang/String;

    move-result-object p1

    .line 282
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 283
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/push/bl;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/ag;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 285
    array-length v1, p1

    if-lez v1, :cond_0

    .line 286
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ac;->a([Ljava/lang/String;)V

    .line 287
    iget-object p1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 288
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/bx;)V
    .locals 9

    .line 42
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ah;->b(Lcom/xiaomi/push/bx;)V

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 55
    :cond_1
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received wrong packet with chid = 0 : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 59
    :cond_2
    instance-of v1, p1, Lcom/xiaomi/push/bv;

    if-eqz v1, :cond_5

    .line 60
    const-string v1, "kick"

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/bx;->a(Ljava/lang/String;)Lcom/xiaomi/push/bu;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 62
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object p1

    .line 64
    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 65
    const-string v2, "reason"

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kicked by server, chid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " res="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/xiaomi/push/service/aj$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 68
    const-string/jumbo v1, "wait"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 70
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 74
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/aj$b;)V

    .line 75
    sget-object v4, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 v4, 0x3

    move-object v2, v0

    move-object v3, p1

    move-object v5, v7

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    .line 85
    :cond_5
    instance-of v1, p1, Lcom/xiaomi/push/bw;

    if-eqz v1, :cond_7

    .line 86
    move-object v1, p1

    check-cast v1, Lcom/xiaomi/push/bw;

    .line 87
    const-string v2, "redir"

    invoke-virtual {v1}, Lcom/xiaomi/push/bw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 88
    const-string p1, "hosts"

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/bx;->a(Ljava/lang/String;)Lcom/xiaomi/push/bu;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 90
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/ah;->a(Lcom/xiaomi/push/bu;)V

    :cond_6
    return-void

    .line 96
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/g;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v1, p0, v0, p1}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/bx;)V

    return-void
.end method

.method public b(Lcom/xiaomi/push/bb;)V
    .locals 12

    .line 116
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    if-eqz v1, :cond_a

    .line 175
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 176
    const-string v2, "SECMSG"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 177
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/g;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0, p0, v1, p1}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/bb;)V

    goto/16 :goto_1

    .line 180
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Recv SECMSG errCode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errStr = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 182
    :cond_1
    const-string v2, "BIND"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, " reason="

    const-string/jumbo v4, "wait"

    if-eqz v2, :cond_8

    .line 183
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/an$d;->a([B)Lcom/xiaomi/push/an$d;

    move-result-object v0

    .line 185
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v5

    .line 188
    invoke-virtual {v5, v1, v2}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    .line 192
    :cond_2
    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SMACK: channel bind succeeded, chid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 194
    sget-object v7, Lcom/xiaomi/push/service/aj$c;->c:Lcom/xiaomi/push/service/aj$c;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 197
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->a()Ljava/lang/String;

    move-result-object v11

    .line 198
    const-string p1, "auth"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 200
    const-string p0, "invalid-sig"

    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "SMACK: bind error invalid-sig token = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v6, Lcom/xiaomi/push/service/aj$b;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sec = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v6, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 206
    :cond_4
    sget-object v7, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v9, 0x5

    .line 207
    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    .line 206
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 209
    :cond_5
    const-string p1, "cancel"

    invoke-virtual {p1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 211
    sget-object v7, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v9, 0x7

    .line 212
    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    .line 211
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_6
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 216
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/aj$b;)V

    .line 217
    sget-object v7, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v9, 0x7

    .line 218
    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    .line 217
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 220
    :cond_7
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "SMACK: channel bind failed, chid="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 222
    :cond_8
    const-string v2, "KICK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 223
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/an$g;->a([B)Lcom/xiaomi/push/an$g;

    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object p1

    .line 227
    invoke-virtual {v0}, Lcom/xiaomi/push/an$g;->a()Ljava/lang/String;

    move-result-object v10

    .line 228
    invoke-virtual {v0}, Lcom/xiaomi/push/an$g;->b()Ljava/lang/String;

    move-result-object v9

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "kicked by server, chid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " res= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/xiaomi/push/service/aj$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 233
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 237
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/aj$b;)V

    .line 238
    sget-object v6, Lcom/xiaomi/push/service/aj$c;->a:Lcom/xiaomi/push/service/aj$c;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$c;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 243
    :cond_9
    iget-object v2, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    const/4 v5, 0x3

    move-object v3, v1

    move-object v4, p1

    move-object v6, v9

    move-object v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 119
    :cond_a
    const-string v1, "PING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 120
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    if-eqz v0, :cond_b

    .line 121
    array-length v1, v0

    if-lez v1, :cond_b

    .line 122
    invoke-static {v0}, Lcom/xiaomi/push/an$j;->a([B)Lcom/xiaomi/push/an$j;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/xiaomi/push/an$j;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 124
    invoke-static {}, Lcom/xiaomi/push/service/au;->a()Lcom/xiaomi/push/service/au;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/push/an$j;->a()Lcom/xiaomi/push/an$b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/an$b;)V

    .line 131
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 132
    iget-object v0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()V

    .line 135
    :cond_c
    const-string v0, "1"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 136
    const-string p1, "received a server ping"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 141
    :cond_d
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->b()V

    goto/16 :goto_1

    .line 142
    :cond_e
    const-string v1, "SYNC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 143
    const-string v0, "CONF"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 144
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/an$b;->a([B)Lcom/xiaomi/push/an$b;

    move-result-object p0

    .line 145
    invoke-static {}, Lcom/xiaomi/push/service/au;->a()Lcom/xiaomi/push/service/au;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/service/au;->a(Lcom/xiaomi/push/an$b;)V

    goto/16 :goto_1

    .line 146
    :cond_f
    const-string v0, "U"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 148
    new-instance v0, Lcom/xiaomi/push/bb;

    invoke-direct {v0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 149
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->a(I)V

    .line 150
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UCA"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 152
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance p1, Lcom/xiaomi/push/service/at;

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/push/service/at;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bb;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    goto/16 :goto_1

    .line 153
    :cond_10
    const-string v0, "P"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 154
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/an$i;->a([B)Lcom/xiaomi/push/an$i;

    move-result-object v0

    .line 156
    new-instance v2, Lcom/xiaomi/push/bb;

    invoke-direct {v2}, Lcom/xiaomi/push/bb;-><init>()V

    .line 157
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/bb;->a(I)V

    .line 158
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PCA"

    invoke-virtual {v2, v1, v3}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 160
    new-instance v1, Lcom/xiaomi/push/an$i;

    invoke-direct {v1}, Lcom/xiaomi/push/an$i;-><init>()V

    .line 161
    invoke-virtual {v0}, Lcom/xiaomi/push/an$i;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 162
    invoke-virtual {v0}, Lcom/xiaomi/push/an$i;->a()Lcom/xiaomi/push/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/an$i;->a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/an$i;

    .line 164
    :cond_11
    invoke-virtual {v1}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 165
    iget-object p0, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    new-instance v0, Lcom/xiaomi/push/service/at;

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/push/service/at;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bb;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ACK msgP: id = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_12
    const-string p0, "NOTIFY"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 169
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/an$h;->a([B)Lcom/xiaomi/push/an$h;

    move-result-object p0

    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify by server err = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " desc = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_13
    :goto_1
    return-void
.end method

.method public final b(Lcom/xiaomi/push/bx;)V
    .locals 9

    .line 253
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object v0

    .line 254
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 257
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/ci;->a(Ljava/lang/String;)I

    move-result p0

    int-to-long v3, p0

    const/4 v6, 0x1

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x1

    .line 260
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/xiaomi/push/bb;)V
    .locals 9

    .line 267
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 271
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v1, p0, Lcom/xiaomi/push/service/ah;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->c()I

    move-result p0

    int-to-long v3, p0

    const/4 v6, 0x1

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x1

    .line 274
    invoke-static/range {v1 .. v8}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    :cond_0
    return-void
.end method
