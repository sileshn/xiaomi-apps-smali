.class public Lcom/xiaomi/push/service/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/service/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/xiaomi/push/service/r;

    invoke-direct {v0}, Lcom/xiaomi/push/service/r;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/r;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/aj$b;)Ljava/lang/String;
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    const-string v1, "9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".permission.MIPUSH_RECEIVE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 295
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".permission.MIMC_RECEIVE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V
    .locals 2

    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/service/aj$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/bb;)Lcom/xiaomi/push/service/aj$b;
    .locals 3

    .line 228
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    .line 229
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p0

    .line 230
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 234
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/service/aj$b;

    return-object p0

    .line 238
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object p0

    .line 239
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/push/service/aj$b;

    .line 241
    iget-object v2, p1, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p1

    :cond_3
    return-object v1
.end method

.method public a(Lcom/xiaomi/push/bx;)Lcom/xiaomi/push/service/aj$b;
    .locals 4

    .line 206
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object p0

    .line 207
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 212
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 213
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/service/aj$b;

    return-object p0

    .line 216
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object p0

    .line 217
    invoke-virtual {p1}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object p1

    .line 218
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/push/service/aj$b;

    .line 220
    iget-object v3, v2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public a(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 32
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 33
    const-string v0, "com.xiaomi.push.service_started"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x1000000

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    :cond_0
    const-string v0, "[Bcst] send ***.push.service_started broadcast to inform push service has started."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 85
    iget-object p0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    const-string v0, "5"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    .line 88
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 89
    const-string v0, "com.xiaomi.push.channel_closed"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    sget-object v0, Lcom/xiaomi/push/service/ak;->u:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    const-string v0, "ext_reason"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    sget-object v0, Lcom/xiaomi/push/service/ak;->r:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    sget-object v0, Lcom/xiaomi/push/service/ak;->G:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/aj$b;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    const-string v0, "9"

    iget-object v1, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x11

    const/4 p3, 0x0

    .line 97
    invoke-static {p3, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 99
    :try_start_0
    iget-object p1, p2, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    invoke-virtual {p1, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 102
    :catch_0
    iput-object p3, p2, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "peer may died: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object v1, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 109
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 106
    const-string v0, "[Bcst] notify channel closed. %s,%s,%d"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 110
    invoke-static {p1, p0, p2}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 258
    const-string p0, "error while notify kick by server!"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 261
    :cond_0
    const-string p0, "5"

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 262
    const-string p0, "mipush kicked by server"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 266
    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 267
    const-string v0, "com.xiaomi.push.kicked"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    const-string v0, "ext_kick_type"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    const-string p3, "ext_kick_reason"

    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    const-string p3, "ext_chid"

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    sget-object p3, Lcom/xiaomi/push/service/ak;->r:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    sget-object p3, Lcom/xiaomi/push/service/ak;->G:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->i:Ljava/lang/String;

    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 275
    iget-object p3, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    filled-new-array {p3, v0, p4}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "[Bcst] notify packet(blob) arrival. %s,%s,%s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 279
    invoke-static {p1, p0, p2}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;ZILjava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 53
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v1, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/r;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;ZILjava/lang/String;)V

    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 57
    const-string v0, "com.xiaomi.push.channel_opened"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    const-string v0, "ext_succeeded"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p3, :cond_1

    .line 61
    const-string v0, "ext_reason"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 64
    const-string v0, "ext_reason_msg"

    invoke-virtual {p0, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    :cond_2
    const-string p5, "ext_chid"

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    invoke-virtual {p0, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    sget-object p5, Lcom/xiaomi/push/service/ak;->r:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    invoke-virtual {p0, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    sget-object p5, Lcom/xiaomi/push/service/ak;->G:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->i:Ljava/lang/String;

    invoke-virtual {p0, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    iget-object p5, p2, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 72
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 73
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p5, v0, p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    .line 69
    const-string p4, "[Bcst] notify channel open result. %s,%s,%b,%d"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 74
    invoke-static {p1, p0, p2}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/bb;)V
    .locals 5

    .line 161
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/bb;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "error while notify channel closed! channel "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not registered"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 167
    :cond_0
    const-string v1, "5"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 168
    iget-object p0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/r;

    invoke-virtual {p0, p1, p3, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bb;Lcom/xiaomi/push/service/aj$b;)V

    goto/16 :goto_0

    .line 170
    :cond_1
    iget-object p0, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 173
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 174
    const-string v2, "com.xiaomi.push.new_msg"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    const-string v2, "ext_rcv_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 177
    const-string v2, "ext_chid"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)[B

    move-result-object v2

    const-string v3, "ext_raw_packet"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 179
    sget-object v2, Lcom/xiaomi/push/service/ak;->G:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaomi/push/service/aj$b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    sget-object v2, Lcom/xiaomi/push/service/ak;->y:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    if-eqz v2, :cond_2

    const/16 v2, 0x11

    const/4 v3, 0x0

    .line 183
    invoke-static {v3, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 185
    :try_start_0
    iget-object v4, v0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    invoke-virtual {v4, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "message was sent by messenger for chid="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 189
    :catch_0
    iput-object v3, v0, Lcom/xiaomi/push/service/aj$b;->a:Landroid/os/Messenger;

    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "peer may died: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/xiaomi/push/service/aj$b;->b:Ljava/lang/String;

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 195
    :cond_2
    const-string p2, "com.xiaomi.xmsf"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 196
    iget-object p0, v0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object p2, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 199
    invoke-virtual {p3}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 196
    const-string p2, "[Bcst] notify packet(blob) arrival. %s,%s,%s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 200
    invoke-static {p1, v1, v0}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/bx;)V
    .locals 3

    .line 119
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/g;->a(Lcom/xiaomi/push/bx;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "error while notify channel closed! channel "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not registered"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    const-string v1, "5"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 126
    iget-object p0, p0, Lcom/xiaomi/push/service/g;->a:Lcom/xiaomi/push/service/r;

    invoke-virtual {p0, p1, p3, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bx;Lcom/xiaomi/push/service/aj$b;)V

    goto :goto_1

    .line 128
    :cond_1
    iget-object p0, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 130
    instance-of v1, p3, Lcom/xiaomi/push/bw;

    if-eqz v1, :cond_2

    .line 131
    const-string v1, "com.xiaomi.push.new_msg"

    goto :goto_0

    .line 132
    :cond_2
    instance-of v1, p3, Lcom/xiaomi/push/bv;

    if-eqz v1, :cond_3

    .line 133
    const-string v1, "com.xiaomi.push.new_iq"

    goto :goto_0

    .line 134
    :cond_3
    instance-of v1, p3, Lcom/xiaomi/push/bz;

    if-eqz v1, :cond_4

    .line 135
    const-string v1, "com.xiaomi.push.new_pres"

    .line 140
    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 141
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    const-string p0, "ext_chid"

    invoke-virtual {v2, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    invoke-virtual {p3}, Lcom/xiaomi/push/bx;->a()Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "ext_packet"

    invoke-virtual {v2, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    sget-object p0, Lcom/xiaomi/push/service/ak;->G:Ljava/lang/String;

    iget-object p2, v0, Lcom/xiaomi/push/service/aj$b;->i:Ljava/lang/String;

    invoke-virtual {v2, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    sget-object p0, Lcom/xiaomi/push/service/ak;->y:Ljava/lang/String;

    iget-object p2, v0, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {v2, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    iget-object p0, v0, Lcom/xiaomi/push/service/aj$b;->g:Ljava/lang/String;

    iget-object p2, v0, Lcom/xiaomi/push/service/aj$b;->a:Ljava/lang/String;

    .line 151
    invoke-virtual {p3}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 148
    const-string p2, "[Bcst] notify packet arrival. %s,%s,%s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 152
    invoke-static {p1, v2, v0}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/aj$b;)V

    :goto_1
    return-void

    .line 137
    :cond_4
    const-string/jumbo p0, "unknown packet type, drop it"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void
.end method
