.class public Lcom/xiaomi/push/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/xiaomi/push/service/aj$b;Ljava/lang/String;Lcom/xiaomi/push/bk;)V
    .locals 8

    .line 17
    new-instance v0, Lcom/xiaomi/push/an$c;

    invoke-direct {v0}, Lcom/xiaomi/push/an$c;-><init>()V

    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$c;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$c;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 27
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$c;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 30
    :cond_2
    iget-boolean v1, p0, Lcom/xiaomi/push/service/aj$b;->a:Z

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$c;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 31
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "XIAOMI-SASL"

    if-nez v1, :cond_4

    .line 32
    iget-object v1, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$c;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {v0, v4}, Lcom/xiaomi/push/an$c;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 36
    :goto_1
    new-instance v1, Lcom/xiaomi/push/bb;

    invoke-direct {v1}, Lcom/xiaomi/push/bb;-><init>()V

    .line 37
    iget-object v5, p0, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    .line 38
    iget-object v5, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/xiaomi/push/bb;->a(I)V

    .line 39
    iget-object v5, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/xiaomi/push/bb;->b(Ljava/lang/String;)V

    .line 40
    const-string v5, "BIND"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[Slim]: bind id="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 45
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 46
    const-string v7, "challenge"

    invoke-interface {v5, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string/jumbo p1, "token"

    iget-object v7, p0, Lcom/xiaomi/push/service/aj$b;->c:Ljava/lang/String;

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string p1, "chid"

    iget-object v7, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string p1, "from"

    iget-object v7, p0, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string p1, "id"

    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string/jumbo p1, "to"

    const-string/jumbo v7, "xiaomi.com"

    invoke-interface {v5, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-boolean p1, p0, Lcom/xiaomi/push/service/aj$b;->a:Z

    const-string v7, "kick"

    if-eqz p1, :cond_5

    .line 54
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 56
    :cond_5
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :goto_2
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v2, ""

    const-string v3, "client_attrs"

    if-nez p1, :cond_6

    .line 60
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->e:Ljava/lang/String;

    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 62
    :cond_6
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :goto_3
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v3, "cloud_attrs"

    if-nez p1, :cond_7

    .line 65
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->f:Ljava/lang/String;

    invoke-interface {v5, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 67
    :cond_7
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :goto_4
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    const-string v2, "XIAOMI-PASS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    const-string v2, "XMPUSH-PASS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    .line 72
    :cond_8
    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-object p0, v6

    goto :goto_6

    .line 71
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/xiaomi/push/service/aj$b;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-static {p1, v6, v5, p0}, Lcom/xiaomi/push/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 87
    :goto_6
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/an$c;->f(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    .line 89
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object p0

    invoke-virtual {v1, p0, v6}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 90
    invoke-virtual {p2, v1}, Lcom/xiaomi/push/bk;->b(Lcom/xiaomi/push/bb;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/bk;)V
    .locals 1

    .line 94
    new-instance v0, Lcom/xiaomi/push/bb;

    invoke-direct {v0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 95
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/bb;->c(Ljava/lang/String;)V

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/bb;->a(I)V

    .line 98
    const-string p0, "UBND"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2, v0}, Lcom/xiaomi/push/bk;->b(Lcom/xiaomi/push/bb;)V

    return-void
.end method
