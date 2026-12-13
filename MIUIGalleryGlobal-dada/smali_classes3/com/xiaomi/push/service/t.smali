.class public final Lcom/xiaomi/push/service/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/service/XMPushService;[B)Lcom/xiaomi/push/bb;
    .locals 1

    .line 146
    new-instance v0, Lcom/xiaomi/push/da;

    invoke-direct {v0}, Lcom/xiaomi/push/da;-><init>()V

    .line 148
    :try_start_0
    invoke-static {v0, p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 149
    invoke-static {p0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object p1

    invoke-static {p1, p0, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/m;Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/bb;

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 151
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/xiaomi/push/service/m;Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/bb;
    .locals 4

    .line 121
    :try_start_0
    new-instance p1, Lcom/xiaomi/push/bb;

    invoke-direct {p1}, Lcom/xiaomi/push/bb;-><init>()V

    const/4 v0, 0x5

    .line 122
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/bb;->a(I)V

    .line 123
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    .line 124
    invoke-static {p2}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/da;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;)V

    .line 125
    const-string v0, "SECMSG"

    const-string v1, "message"

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    .line 128
    iget-object v1, p2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    .line 129
    iget-object v1, p2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    .line 131
    invoke-static {p2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object v0

    .line 132
    iget-object p0, p0, Lcom/xiaomi/push/service/m;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 133
    invoke-virtual {p1, v3}, Lcom/xiaomi/push/bb;->a(S)V

    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "try send mi push message. packagename:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 140
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 2

    .line 186
    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-direct {v0}, Lcom/xiaomi/push/dd;-><init>()V

    .line 187
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 188
    const-string v1, "package uninstalled"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 189
    invoke-static {}, Lcom/xiaomi/push/bx;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a(Z)Lcom/xiaomi/push/dd;

    .line 192
    sget-object v1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            ")",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 158
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/da;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            "Z)",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    .line 169
    invoke-static {p2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p2

    .line 170
    new-instance v0, Lcom/xiaomi/push/da;

    invoke-direct {v0}, Lcom/xiaomi/push/da;-><init>()V

    .line 171
    new-instance v1, Lcom/xiaomi/push/cu;

    invoke-direct {v1}, Lcom/xiaomi/push/cu;-><init>()V

    const-wide/16 v2, 0x5

    .line 172
    iput-wide v2, v1, Lcom/xiaomi/push/cu;->a:J

    .line 173
    const-string v2, "fakeid"

    iput-object v2, v1, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    .line 174
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/da;

    .line 175
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/xiaomi/push/da;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/da;

    .line 176
    invoke-virtual {v0, p3}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    .line 177
    invoke-virtual {v0, p4}, Lcom/xiaomi/push/da;->b(Z)Lcom/xiaomi/push/da;

    .line 178
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/da;->b(Ljava/lang/String;)Lcom/xiaomi/push/da;

    const/4 p0, 0x0

    .line 179
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/da;->a(Z)Lcom/xiaomi/push/da;

    .line 180
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/da;->a(Ljava/lang/String;)Lcom/xiaomi/push/da;

    return-object v0
.end method

.method public static a(Lcom/xiaomi/push/da;)Ljava/lang/String;
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 110
    const-string v1, "ext_traffic_source_pkg"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 116
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".permission.MIPUSH_RECEIVE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 8

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare account. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 44
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/aj$b;)V

    .line 45
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/aj$b;)V

    .line 49
    invoke-static {p0}, Lcom/xiaomi/push/service/av;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/av;

    move-result-object v0

    new-instance v7, Lcom/xiaomi/push/service/t$1;

    const-string v2, "GAID"

    const-wide/32 v3, 0x2a300

    move-object v1, v7

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/t$1;-><init>(Ljava/lang/String;JLcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/m;)V

    invoke-virtual {v0, v7}, Lcom/xiaomi/push/service/av;->a(Lcom/xiaomi/push/service/av$a;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/bk;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 254
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 256
    invoke-static {p0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object v1

    .line 255
    invoke-static {v1, p0, p1}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/m;Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/bb;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 258
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/bk;->b(Lcom/xiaomi/push/bb;)V

    :cond_0
    return-void

    .line 261
    :cond_1
    new-instance p0, Lcom/xiaomi/push/br;

    const-string p1, "Don\'t support XMPP connection."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0

    .line 264
    :cond_2
    new-instance p0, Lcom/xiaomi/push/br;

    const-string/jumbo p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/aj$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/aj$b;->a(Landroid/os/Messenger;)V

    .line 208
    new-instance v0, Lcom/xiaomi/push/service/t$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/t$2;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/aj$b;->a(Lcom/xiaomi/push/service/aj$b$a;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/bk;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 230
    invoke-virtual {v0}, Lcom/xiaomi/push/bk;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 231
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;[B)Lcom/xiaomi/push/bb;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 233
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bk;->b(Lcom/xiaomi/push/bb;)V

    return-void

    :cond_0
    const v0, 0x42c1d83

    .line 240
    const-string v1, "not a valid message"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaomi/push/service/q;->a(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    return-void

    .line 237
    :cond_1
    new-instance p0, Lcom/xiaomi/push/br;

    const-string p1, "Don\'t support XMPP connection."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0

    .line 243
    :cond_2
    new-instance p0, Lcom/xiaomi/push/br;

    const-string/jumbo p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 2

    .line 197
    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-direct {v0}, Lcom/xiaomi/push/dd;-><init>()V

    .line 198
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 199
    sget-object v1, Lcom/xiaomi/push/cp;->ac:Lcom/xiaomi/push/cp;

    iget-object v1, v1, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 200
    invoke-static {}, Lcom/xiaomi/push/service/ag;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->a(Z)Lcom/xiaomi/push/dd;

    .line 203
    sget-object v1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/xiaomi/push/cj;",
            ")",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 163
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Z)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method
