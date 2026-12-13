.class public Lcom/xiaomi/push/bi;
.super Lcom/xiaomi/push/bq;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/bd;

.field public a:Lcom/xiaomi/push/be;

.field public a:Ljava/lang/Thread;

.field public a:[B


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bl;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/bq;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bl;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/bi;)Lcom/xiaomi/push/bd;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/bd;

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lcom/xiaomi/push/bb;
    .locals 0

    .line 49
    new-instance p0, Lcom/xiaomi/push/bh;

    invoke-direct {p0}, Lcom/xiaomi/push/bh;-><init>()V

    if-eqz p1, :cond_0

    .line 51
    const-string p1, "1"

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 135
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bi;->h()V

    .line 137
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;

    invoke-virtual {v0}, Lcom/xiaomi/push/be;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(ILjava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/bd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Lcom/xiaomi/push/bd;->b()V

    .line 96
    iput-object v1, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/bd;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 98
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 100
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/be;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 102
    :try_start_2
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 104
    :goto_1
    iput-object v1, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;

    .line 106
    :cond_1
    iput-object v1, p0, Lcom/xiaomi/push/bi;->a:[B

    .line 108
    invoke-super {p0, p1, p2}, Lcom/xiaomi/push/bq;->a(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Lcom/xiaomi/push/bb;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] RCV blob chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; err="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 186
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v0

    if-nez v0, :cond_3

    .line 187
    const-string v0, "PING"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] RCV ping id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lcom/xiaomi/push/bq;->g()V

    goto :goto_0

    .line 190
    :cond_2
    const-string v0, "CLOSE"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 192
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/bq;->c(ILjava/lang/Exception;)V

    .line 197
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Map;

    .line 198
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bk$a;

    .line 199
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bk$a;->a(Lcom/xiaomi/push/bb;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public a(Lcom/xiaomi/push/bx;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 119
    invoke-static {p1, v0}, Lcom/xiaomi/push/bb;->a(Lcom/xiaomi/push/bx;Ljava/lang/String;)Lcom/xiaomi/push/bb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bi;->b(Lcom/xiaomi/push/bb;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/service/aj$b;)V
    .locals 1

    monitor-enter p0

    .line 83
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bq;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/xiaomi/push/ba;->a(Lcom/xiaomi/push/service/aj$b;Ljava/lang/String;Lcom/xiaomi/push/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 88
    :try_start_0
    invoke-static {p1, p2, p0}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bi;->a(Z)Lcom/xiaomi/push/bb;

    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] SND ping id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bi;->b(Lcom/xiaomi/push/bb;)V

    .line 70
    invoke-virtual {p0}, Lcom/xiaomi/push/bq;->f()V

    return-void

    .line 72
    :cond_0
    new-instance p0, Lcom/xiaomi/push/br;

    const-string p1, "The BlobWriter is null."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a([Lcom/xiaomi/push/bb;)V
    .locals 3

    .line 112
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 113
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/bi;->b(Lcom/xiaomi/push/bb;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized a()[B
    .locals 4

    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    invoke-static {}, Lcom/xiaomi/push/service/au;->a()Ljava/lang/String;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/ao;->a([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bi;->a:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lcom/xiaomi/push/bb;)V
    .locals 11

    if-eqz p1, :cond_0

    .line 215
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/as;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Slim] intercept packagename="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;

    if-eqz v0, :cond_3

    .line 224
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/be;->a(Lcom/xiaomi/push/bb;)I

    move-result v0

    .line 225
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/xiaomi/push/bk;->d:J

    .line 227
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->f()Ljava/lang/String;

    move-result-object v4

    .line 228
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 229
    iget-object v3, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/service/XMPushService;

    int-to-long v5, v0

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 229
    invoke-static/range {v3 .. v10}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 233
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/push/bk;->b:Ljava/util/Map;

    .line 234
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 233
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bk$a;

    .line 235
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bk$a;->a(Lcom/xiaomi/push/bb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-void

    .line 238
    :goto_2
    new-instance p1, Lcom/xiaomi/push/br;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 241
    :cond_3
    new-instance p0, Lcom/xiaomi/push/br;

    const-string/jumbo p1, "the writer is null."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lcom/xiaomi/push/bx;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 168
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/util/Map;

    .line 169
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 168
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/bk$a;

    .line 170
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bk$a;->a(Lcom/xiaomi/push/bx;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 142
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/bd;

    iget-object v1, p0, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/bd;-><init>(Ljava/io/InputStream;Lcom/xiaomi/push/bi;)V

    iput-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/bd;

    .line 143
    new-instance v0, Lcom/xiaomi/push/be;

    iget-object v1, p0, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/be;-><init>(Ljava/io/OutputStream;Lcom/xiaomi/push/bi;)V

    iput-object v0, p0, Lcom/xiaomi/push/bi;->a:Lcom/xiaomi/push/be;

    .line 145
    new-instance v0, Lcom/xiaomi/push/bi$1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Blob Reader ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/push/bk;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/bi$1;-><init>(Lcom/xiaomi/push/bi;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/push/bi;->a:Ljava/lang/Thread;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 158
    new-instance v0, Lcom/xiaomi/push/br;

    const-string v1, "Error to init reader and writer"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
