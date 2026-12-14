.class public Lcom/xiaomi/push/service/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    .line 187
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->a([B)Lcom/xiaomi/push/da;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 191
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 193
    const-string p0, "mrt"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    iget-object p0, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/da;
    .locals 1

    const/4 v0, 0x0

    .line 724
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/da;Ljava/util/Map;)Lcom/xiaomi/push/da;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;Ljava/util/Map;)Lcom/xiaomi/push/da;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/da;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/da;"
        }
    .end annotation

    .line 735
    new-instance v0, Lcom/xiaomi/push/cv;

    invoke-direct {v0}, Lcom/xiaomi/push/cv;-><init>()V

    .line 736
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cv;->b(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 737
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 739
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/cv;->a(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 740
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/cv;->a(J)Lcom/xiaomi/push/cv;

    .line 741
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 742
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/cv;->c(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 745
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)S

    move-result p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/cv;->a(S)Lcom/xiaomi/push/cv;

    .line 748
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/push/cj;->f:Lcom/xiaomi/push/cj;

    .line 747
    invoke-static {p0, v1, v0, v2}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p0

    .line 749
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 751
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->a()Lcom/xiaomi/push/cs;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/aq;->a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/cs;

    move-result-object p1

    .line 753
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mat"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 755
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 756
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 757
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 763
    :catchall_0
    :cond_2
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/da;

    return-object p0
.end method

.method public static a([B)Lcom/xiaomi/push/da;
    .locals 1

    .line 199
    new-instance v0, Lcom/xiaomi/push/da;

    invoke-direct {v0}, Lcom/xiaomi/push/da;-><init>()V

    .line 201
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 203
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;[B)V
    .locals 10

    .line 417
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Ljava/lang/String;

    .line 418
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    .line 421
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;Lcom/xiaomi/push/da;[B)Lcom/xiaomi/push/service/u$c;

    move-result-object v0

    .line 423
    iget-wide v1, v0, Lcom/xiaomi/push/service/u$c;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/push/service/u$c;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 424
    iget-object v3, v0, Lcom/xiaomi/push/service/u$c;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaomi/push/service/u$c;->a:J

    .line 425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    .line 424
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 427
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/xiaomi/push/service/u$c;->a:Z

    .line 428
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/s;->a(Landroid/content/Context;Lcom/xiaomi/push/da;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 429
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/s;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)V

    .line 430
    const-string p0, "consume this broadcast by tts"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 432
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;Lcom/xiaomi/push/da;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 435
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "notify push msg error "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 436
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    .locals 2

    .line 554
    new-instance v0, Lcom/xiaomi/push/service/r$1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/r$1;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Lcom/xiaomi/push/dd;)V
    .locals 2

    .line 689
    new-instance v0, Lcom/xiaomi/push/service/r$6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p1, p0}, Lcom/xiaomi/push/service/r$6;-><init>(ILcom/xiaomi/push/dd;Lcom/xiaomi/push/da;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;)V
    .locals 2

    .line 637
    new-instance v0, Lcom/xiaomi/push/service/r$4;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/r$4;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 663
    new-instance v6, Lcom/xiaomi/push/service/r$5;

    const/4 v1, 0x4

    move-object v0, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/r$5;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 11

    .line 219
    invoke-static {p2}, Lcom/xiaomi/push/service/r;->a([B)Lcom/xiaomi/push/da;

    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v1

    .line 221
    invoke-static {v0}, Lcom/xiaomi/push/service/r;->c(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 223
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/r;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    goto/16 :goto_9

    .line 224
    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 225
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/xiaomi/push/service/r;->b(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 227
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/r;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    goto/16 :goto_9

    .line 228
    :cond_1
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 229
    invoke-static {p0, p3}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 406
    :cond_2
    const-string p1, "app_no_receiver"

    const-string p2, "app has no receiver for the message"

    invoke-static {p0, v0, p1, p2}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    const-string p0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 231
    :cond_3
    :goto_0
    sget-object v2, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {v0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "eventMessageType"

    const-string v6, "messageId"

    if-ne v2, v3, :cond_5

    .line 233
    invoke-virtual {v0}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object v2

    .line 234
    const-string v3, "pref_registered_pkg_names"

    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 237
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 238
    iget-object v7, v0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    invoke-static {v0}, Lcom/xiaomi/push/service/j;->a(Lcom/xiaomi/push/da;)Lcom/xiaomi/push/df;

    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/xiaomi/push/df;->a()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/push/df;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 244
    invoke-virtual {v3}, Lcom/xiaomi/push/df;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/xiaomi/push/service/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 246
    :cond_4
    const-string v3, "read regSecret failed"

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 251
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/push/service/o;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/service/o;->e(Ljava/lang/String;)V

    .line 252
    invoke-static {p0}, Lcom/xiaomi/push/service/o;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/service/o;->f(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 256
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x1770

    .line 257
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 261
    :cond_5
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->c(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 262
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 264
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x3e8

    .line 265
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    :cond_6
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->b(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 270
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 272
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x7d0

    .line 273
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 277
    :cond_7
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 278
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 280
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0xbb8

    .line 281
    invoke-virtual {p3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    :cond_8
    const-string v2, "com.xiaomi.xmsf"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 287
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    iget v6, v1, Lcom/xiaomi/push/cs;->b:I

    if-eq v6, v5, :cond_e

    iget-object v6, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    .line 290
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/service/u;->a(Ljava/util/Map;)Z

    move-result v7

    .line 289
    invoke-static {p0, v6, v7}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    .line 378
    :cond_9
    iget-object p1, v1, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    if-eqz p1, :cond_a

    .line 379
    const-string p3, "jobkey"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 381
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 382
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v3

    .line 384
    :cond_b
    iget-object p1, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, p1, v3}, Lcom/xiaomi/push/service/v;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "drop a duplicate message, key="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 391
    :cond_c
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v0}, Lcom/xiaomi/push/service/s;->a(Lcom/xiaomi/push/da;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 392
    const-string p1, "receive pull down message"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 394
    :cond_d
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Lcom/xiaomi/push/da;[B)V

    .line 397
    :goto_2
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    goto/16 :goto_8

    .line 292
    :cond_e
    :goto_3
    iget-object p2, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 293
    invoke-virtual {v0}, Lcom/xiaomi/push/da;->b()Z

    move-result p2

    if-nez p2, :cond_f

    if-eqz v1, :cond_f

    .line 295
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 296
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p2

    const-string v6, "ab"

    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 297
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "receive abtest message. ack it."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 300
    :cond_f
    invoke-static {p0, p1, v0, v1}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/da;Lcom/xiaomi/push/cs;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 304
    sget-object p1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    iget-object p2, v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    if-ne p1, p2, :cond_14

    .line 309
    :try_start_0
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/ax;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/dp;

    move-result-object v3

    if-nez v3, :cond_10

    .line 311
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "receiving an un-recognized notification message. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_10
    move v4, v5

    goto :goto_5

    .line 316
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "receive a message which action string is not valid. "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_14

    .line 319
    instance-of p1, v3, Lcom/xiaomi/push/dd;

    if-eqz p1, :cond_14

    .line 320
    check-cast v3, Lcom/xiaomi/push/dd;

    .line 321
    sget-object p1, Lcom/xiaomi/push/cp;->C:Lcom/xiaomi/push/cp;

    iget-object p1, p1, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object p2, v3, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 322
    invoke-virtual {v3}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 326
    invoke-virtual {v3}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/push/service/ak;->N:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 327
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, -0x2

    if-nez p2, :cond_11

    .line 329
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse notifyId from STRING to INT failed: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_11
    :goto_6
    const/4 p1, -0x1

    if-lt p3, p1, :cond_12

    .line 337
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "try to retract a message by notifyId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 338
    iget-object p1, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, p1, p3}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_7

    .line 342
    :cond_12
    invoke-virtual {v3}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/push/service/ak;->L:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 344
    invoke-virtual {v3}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/push/service/ak;->M:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 345
    const-string/jumbo p3, "try to retract a message by title&description."

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 346
    iget-object p3, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, p3, p1, p2}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v1, :cond_13

    .line 350
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 351
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 353
    invoke-virtual {v1}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/service/ad;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 352
    const-string p2, "pulldown"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 354
    invoke-static {v0}, Lcom/xiaomi/push/service/s;->a(Lcom/xiaomi/push/da;)V

    .line 359
    :cond_13
    invoke-static {p0, v0, v3}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Lcom/xiaomi/push/dd;)V

    goto :goto_8

    .line 365
    :cond_14
    const-string p1, "broadcast passthrough message."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 366
    iget-object p1, v0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 401
    :cond_15
    :goto_8
    invoke-virtual {v0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/push/cj;->b:Lcom/xiaomi/push/cj;

    if-ne p1, p2, :cond_16

    .line 402
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    .line 403
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_16
    :goto_9
    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v9, p1

    .line 85
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/r;->a([B)Lcom/xiaomi/push/da;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    const-string v0, "receive a mipush message without package name"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 95
    invoke-static {v9, v11, v12}, Lcom/xiaomi/push/service/r;->a([BJ)Landroid/content/Intent;

    move-result-object v13

    .line 97
    invoke-static {v10}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x1

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, v14

    move-wide/from16 v2, p2

    .line 99
    invoke-static/range {v0 .. v7}, Lcom/xiaomi/push/ci;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 105
    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 109
    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 111
    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 108
    const-string v2, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 116
    const-string v1, "mrt"

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :cond_3
    sget-object v1, Lcom/xiaomi/push/cj;->e:Lcom/xiaomi/push/cj;

    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v2

    const-string v3, ""

    if-ne v1, v2, :cond_5

    .line 119
    invoke-static {p0}, Lcom/xiaomi/push/service/o;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/o;

    move-result-object v2

    iget-object v4, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/o;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 120
    invoke-static {v10}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    .line 123
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v3

    .line 125
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drop a message for unregistered, msgid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 126
    iget-object v0, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, v10, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_5
    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v2

    if-ne v1, v2, :cond_7

    .line 131
    invoke-static {p0}, Lcom/xiaomi/push/service/o;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/o;

    move-result-object v2

    iget-object v4, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 132
    invoke-static {v10}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v0, :cond_6

    .line 135
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v3

    .line 137
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drop a message for push closed, msgid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 138
    iget-object v0, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, v10, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_7
    invoke-virtual {v10}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v2

    if-ne v1, v2, :cond_8

    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.xmsf"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Receive a message with wrong package name, expect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package should be "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 148
    const-string/jumbo v1, "unmatched_package"

    invoke-static {p0, v10, v1, v0}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    .line 157
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 158
    const-string v1, "hide"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 160
    invoke-static {p0, v10}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    return-void

    .line 183
    :cond_9
    invoke-static {p0, v14, v9, v13}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 768
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    .line 771
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 773
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :catch_0
    :goto_0
    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 530
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 533
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    .line 536
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 538
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 539
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    :cond_1
    return p1

    .line 541
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    .line 457
    invoke-static {p0, p1}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 458
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 459
    const-string v2, "mipush_payload"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 460
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 463
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 464
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 465
    const-string p2, "broadcast message arrived."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 466
    invoke-static {p1}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 470
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "meet error when broadcast message arrived. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public static a(Lcom/xiaomi/push/da;)Z
    .locals 2

    .line 518
    iget-object v0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 519
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 520
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "miui_package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/da;Lcom/xiaomi/push/cs;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 484
    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 485
    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__check_alive"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 486
    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__awake"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 487
    new-instance v1, Lcom/xiaomi/push/dd;

    invoke-direct {v1}, Lcom/xiaomi/push/dd;-><init>()V

    .line 488
    invoke-virtual {p2}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 489
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 490
    sget-object v3, Lcom/xiaomi/push/cp;->H:Lcom/xiaomi/push/cp;

    iget-object v3, v3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 491
    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/dd;->a(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 492
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    .line 493
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 494
    iget-object v3, v1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    const-string v4, "app_running"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 498
    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 499
    iget-object p3, v1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    const-string v2, "awaked"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 506
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    .line 505
    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;

    move-result-object p1

    .line 508
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/t;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    :try_end_0
    .catch Lcom/xiaomi/push/br; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 510
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/da;[B)V
    .locals 1

    .line 444
    invoke-static {p1}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 447
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Ljava/lang/String;

    move-result-object p1

    .line 448
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 451
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/r;->a(Landroid/content/Context;Ljava/lang/String;[B)Z

    return-void
.end method

.method public static b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    .locals 2

    .line 585
    new-instance v0, Lcom/xiaomi/push/service/r$2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/r$2;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static b(Lcom/xiaomi/push/da;)Z
    .locals 1

    .line 524
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 525
    const-string v0, "notify_effect"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V
    .locals 2

    .line 611
    new-instance v0, Lcom/xiaomi/push/service/r$3;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/r$3;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/da;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static c(Lcom/xiaomi/push/da;)Z
    .locals 1

    .line 547
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "obslete_ads_message"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/aj$b;ZILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    .line 46
    invoke-static {p1}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/m;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 47
    const-string/jumbo p2, "token-expired"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 48
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/xiaomi/push/service/m;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/push/service/m;->e:Ljava/lang/String;

    invoke-static {p1, p2, p3, p0}, Lcom/xiaomi/push/service/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/m;

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bb;Lcom/xiaomi/push/service/aj$b;)V
    .locals 0

    .line 76
    :try_start_0
    iget-object p0, p3, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)[B

    move-result-object p0

    .line 77
    invoke-virtual {p2}, Lcom/xiaomi/push/bb;->c()I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1, p0, p2, p3}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bx;Lcom/xiaomi/push/service/aj$b;)V
    .locals 1

    .line 56
    instance-of p0, p2, Lcom/xiaomi/push/bw;

    if-eqz p0, :cond_0

    .line 57
    move-object p0, p2

    check-cast p0, Lcom/xiaomi/push/bw;

    .line 58
    const-string/jumbo v0, "s"

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bx;->a(Ljava/lang/String;)Lcom/xiaomi/push/bu;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 62
    invoke-virtual {v0}, Lcom/xiaomi/push/bu;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/xiaomi/push/service/ao;->a([BLjava/lang/String;)[B

    move-result-object p0

    .line 63
    invoke-virtual {p2}, Lcom/xiaomi/push/bx;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/push/ci;->a(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1, p0, p2, p3}, Lcom/xiaomi/push/service/r;->a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 65
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "not a mipush message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
