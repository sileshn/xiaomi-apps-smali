.class public final Lci/e;
.super Lci/b;
.source "SourceFile"


# instance fields
.field public volatile j:Z

.field public k:LKA/x;

.field public l:Lgi/e;


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "ws"

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lci/e;->l:Lgi/e;

    if-eqz p0, :cond_0

    iget p0, p0, Lgi/e;->g:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lci/e;->l:Lgi/e;

    if-eqz p0, :cond_0

    iget p0, p0, Lgi/e;->h:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lci/e;->l:Lgi/e;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lgi/e;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I[B)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lci/e;->l:Lgi/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgi/e;->e:Z

    if-eqz v0, :cond_0

    new-array v0, p1, [B

    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lci/e;->l:Lgi/e;

    invoke-virtual {p1, v0}, Lgi/e;->Z([B)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "WSChannel"

    const-string p2, "postData: channel was not started"

    invoke-static {p1, p2}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i([B)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lci/e;->l:Lgi/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgi/e;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lci/e;->l:Lgi/e;

    invoke-virtual {v0, p1}, Lgi/e;->Z([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Lai/d;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lci/b;->n(Lai/d;)V

    iget-object v0, p0, Lci/e;->l:Lgi/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgi/e;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lci/e;->l:Lgi/e;

    invoke-virtual {v0, p1}, Lgi/e;->W(Lai/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Z)Z
    .locals 9

    const-string v0, "sdk.connect.error.step"

    const-string v1, "WSChannel"

    const-string v2, "start: connection failed "

    const-string v3, "close mWsClient "

    iget-object v4, p0, Lci/b;->a:Lci/a;

    const-string v5, "track.enable"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lfi/a;

    iget-object v5, p0, Lci/b;->h:LWh/a;

    invoke-direct {v4, v5}, Lfi/a;-><init>(LCB/d;)V

    iput-object v4, p0, Lci/b;->g:Lfi/a;

    iget-object v5, p0, Lci/b;->c:LBy/b;

    invoke-virtual {v5, v4}, LBy/b;->g(Lfi/a;)V

    const-string v4, "sdk.connect.start"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8, v4}, Lci/b;->p(JLjava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lci/b;->e:LZh/E4;

    iget-object v5, v4, LZh/E4;->e:LAt/a;

    invoke-virtual {v5}, LAt/a;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, v4, LZh/E4;->e:LAt/a;

    invoke-virtual {v4}, LAt/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZh/E3;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, "UNKNOWN"

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lci/e;->q(Z)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v7, p0, Lci/e;->l:Lgi/e;

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lci/e;->l:Lgi/e;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lei/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lci/e;->l:Lgi/e;

    iput-boolean v6, v3, Lgi/e;->e:Z

    iget-object v7, v3, Lgi/e;->c:LXA/d;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LXA/d;->a()V

    iput-object v5, v3, Lgi/e;->c:LXA/d;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    const-string v3, "reset mWsClient"

    invoke-static {v1, v3}, Lei/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v3, Lgi/e;

    invoke-direct {v3, p0}, Lgi/e;-><init>(Lci/e;)V

    iput-object v3, p0, Lci/e;->l:Lgi/e;

    iget-object v7, p0, Lci/b;->f:Lgi/d;

    invoke-virtual {v7, v4}, Lgi/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lci/e;->k:LKA/x;

    invoke-virtual {v3, v7, p1, v8}, Lgi/e;->Y(Ljava/lang/String;Ljava/util/HashMap;LKA/x;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v5, p0, Lci/b;->d:Ldi/a;

    const/4 v6, 0x1

    iget-object p1, p0, Lci/e;->l:Lgi/e;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lci/e;->l:Lgi/e;

    iget-object v3, p1, Lgi/e;->i:Ldi/a;

    iput-object v3, p0, Lci/b;->d:Ldi/a;

    iget p1, p1, Lgi/e;->g:I

    const/16 v3, 0x191

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Lci/b;->f:Lgi/d;

    invoke-virtual {p1, v4}, Lgi/d;->d(Ljava/lang/String;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lci/e;->l:Lgi/e;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "connect"

    :goto_2
    invoke-virtual {p0, v0, p1}, Lci/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string p1, "startConnect: headers is null"

    invoke-static {v1, p1}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gettoken"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lei/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lci/b;->f:Lgi/d;

    invoke-virtual {v1, v4}, Lgi/d;->d(Ljava/lang/String;)V

    iput-object v5, p0, Lci/e;->l:Lgi/e;

    const-string v1, "sdk.connect.error.msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lci/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "exception"

    invoke-virtual {p0, v0, p1}, Lci/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v6, :cond_7

    const-string p1, "success"

    goto :goto_5

    :cond_7
    const-string p1, "failed"

    :goto_5
    const-string v0, "sdk.connect.result"

    invoke-virtual {p0, v0, p1}, Lci/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lci/b;->g:Lfi/a;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lfi/a;->a()V

    :cond_8
    return v6
.end method

.method public final m()V
    .locals 2

    const-string v0, "WSChannel"

    const-string v1, "stop"

    invoke-static {v0, v1}, Lei/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lci/e;->l:Lgi/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgi/e;->e:Z

    iget-object v1, v0, Lgi/e;->c:LXA/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LXA/d;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lgi/e;->c:LXA/d;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q(Z)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lci/b;->b:LPh/a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, LPh/a;->b(ZZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "WSChannel"

    if-nez p1, :cond_0

    const-string p1, "getHeaders: failed to getAuthHeader"

    invoke-static {v2, p1}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, LPh/a;->c:Ldi/a;

    const/4 v0, 0x0

    iput-object v0, v1, LPh/a;->c:Ldi/a;

    iput-object p1, p0, Lci/b;->d:Ldi/a;

    return-object v0

    :cond_0
    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lci/b;->a:Lci/a;

    const-string v1, "connection.user_agent"

    invoke-virtual {p1, v1}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LEz/f;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "User-Agent"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "connection.ping_interval"

    const/16 v3, 0x5a

    invoke-virtual {p1, v1, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "Heartbeat-Client"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lci/b;->f:Lgi/d;

    iget-object p0, p0, Lgi/d;->b:Ljava/lang/String;

    const-string p1, "Host"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lai/a;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Client-Connection-Id"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "request Headers: clientConnectionId = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lei/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r()V
    .locals 7

    iget-boolean v0, p0, Lci/e;->j:Z

    const-string v1, "WSChannel"

    if-eqz v0, :cond_0

    const-string p0, "switchToWss: already in wss mode"

    :goto_0
    invoke-static {v1, p0}, Lei/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/32 v4, 0x3f480

    add-long/2addr v2, v4

    iget-object v0, p0, Lci/b;->c:LBy/b;

    const-string v4, "wss_expire_at"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LBy/b;->i(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lci/e;->j:Z

    new-instance v2, Lgi/d;

    iget-object v3, p0, Lci/b;->a:Lci/a;

    iget-object v4, v3, Lci/a;->a:Ljava/util/HashMap;

    const-string v5, "connection.external_connect_url"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v5}, Lci/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v4, "aivs.env"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    const-string v0, "ws://speech-staging.ai.xiaomi.com/speech/v1.0/longaccess"

    goto :goto_1

    :cond_2
    if-ne v4, v0, :cond_3

    const-string v0, "wss://speech-preview.ai.xiaomi.com/speech/v1.0/longaccess"

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    const-string v0, "wss://preview4test-access-speech.ai.xiaomi.com/speech/v1.0/longaccess"

    goto :goto_1

    :cond_4
    const-string v0, "connection.enable_abroad_url"

    invoke-virtual {v3, v0, v5}, Lci/a;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "wss://tw.speech.ai.xiaomi.com/speech/v1.0/longaccess"

    goto :goto_1

    :cond_5
    const-string v0, "wss://speech.ai.xiaomi.com/speech/v1.0/longaccess"

    :goto_1
    invoke-direct {v2, p0, v0}, Lgi/d;-><init>(Lci/b;Ljava/lang/String;)V

    iput-object v2, p0, Lci/b;->f:Lgi/d;

    const-string p0, "switchToWss: done"

    goto :goto_0
.end method
