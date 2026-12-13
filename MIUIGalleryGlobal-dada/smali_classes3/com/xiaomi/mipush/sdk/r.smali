.class public Lcom/xiaomi/mipush/sdk/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/xiaomi/mipush/sdk/r;

.field public static a:Ljava/lang/Object;

.field public static a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1027
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 90
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1070
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/u;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/r;
    .locals 1

    .line 81
    sget-object v0, Lcom/xiaomi/mipush/sdk/r;->a:Lcom/xiaomi/mipush/sdk/r;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/xiaomi/mipush/sdk/r;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/r;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/r;->a:Lcom/xiaomi/mipush/sdk/r;

    .line 84
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/r;->a:Lcom/xiaomi/mipush/sdk/r;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1030
    sget-object v0, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 1031
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1032
    sget-object v1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 1033
    const-string v1, "pref_msg_ids"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1034
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1035
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    sput-object v3, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    .line 1036
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 1037
    sget-object v6, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1040
    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1041
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 1043
    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1044
    sget-object p1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0x19

    if-le p1, v1, :cond_2

    .line 1045
    sget-object p1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1047
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/r;->a:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, Lcom/xiaomi/push/z;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1048
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1049
    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1050
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/g;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 1051
    monitor-exit v0

    return v2

    .line 1052
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 14

    .line 95
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive an intent from server, action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 97
    const-string v1, "mrt"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 103
    :cond_0
    const-string v3, "messageId"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 104
    const-string v3, "eventMessageType"

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    .line 106
    const-string v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "mipush_payload"

    const/4 v11, 0x0

    if-eqz v3, :cond_10

    .line 108
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v7

    .line 109
    const-string v0, "mipush_notified"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v7, :cond_1

    .line 112
    const-string p0, "receiving an empty message, drop"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v11

    .line 117
    :cond_1
    new-instance v5, Lcom/xiaomi/push/da;

    invoke-direct {v5}, Lcom/xiaomi/push/da;-><init>()V

    .line 119
    :try_start_0
    invoke-static {v5, v7}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 121
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    .line 122
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v3

    .line 123
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v4

    sget-object v10, Lcom/xiaomi/push/cj;->e:Lcom/xiaomi/push/cj;

    if-ne v4, v10, :cond_3

    if-eqz v3, :cond_3

    .line 124
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->e()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v6, :cond_3

    .line 126
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string v1, "mat"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0, v5}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/da;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 130
    invoke-virtual {p0, v5}, Lcom/xiaomi/mipush/sdk/r;->b(Lcom/xiaomi/push/da;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    .line 132
    :cond_2
    const-string/jumbo v1, "this is a mina\'s message, ack later"

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 133
    const-string v1, "__hybrid_message_ts"

    .line 134
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 133
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v1, "__hybrid_device_status"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    .line 136
    invoke-static {v2, v5}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)S

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/cs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v1
    :try_end_0
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-ne v1, v10, :cond_7

    .line 142
    :try_start_1
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Z

    move-result v1

    if-nez v1, :cond_7

    .line 143
    invoke-static {v5}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 144
    const-string p1, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    .line 146
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_4

    .line 147
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    :cond_4
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 144
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_5
    const-string p1, "drop an un-encrypted messages. %1$s, %2$s"

    .line 154
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_6

    .line 155
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    :cond_6
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 152
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 160
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0, v5, v6}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    return-object v11

    .line 164
    :cond_7
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v1

    if-ne v1, v10, :cond_a

    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    .line 168
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 169
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v1

    const-string v4, "notify_effect"

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 173
    :cond_8
    const-string p1, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    .line 175
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_9

    .line 176
    invoke-virtual {v3}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    :cond_9
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 180
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0, v5, v6}, Lcom/xiaomi/mipush/sdk/i;->b(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    return-object v11

    .line 185
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->c()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v5, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    sget-object v2, Lcom/xiaomi/push/cj;->a:Lcom/xiaomi/push/cj;

    if-eq v1, v2, :cond_c

    .line 186
    invoke-static {v5}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v4, p0

    move-object v10, p1

    .line 187
    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/da;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object p0

    return-object p0

    .line 190
    :cond_b
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p1, v5, v6}, Lcom/xiaomi/mipush/sdk/i;->e(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    .line 191
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->d()Z

    move-result p1

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive message without registration. need re-register!registered?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_17

    .line 199
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/r;->a()V

    goto/16 :goto_6

    .line 203
    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->f()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 204
    iget-object p1, v5, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    sget-object v1, Lcom/xiaomi/push/cj;->b:Lcom/xiaomi/push/cj;

    if-ne p1, v1, :cond_e

    .line 205
    invoke-virtual {v5}, Lcom/xiaomi/push/da;->b()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 206
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->a()V

    .line 207
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 208
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    goto/16 :goto_6

    .line 210
    :cond_d
    const-string p0, "receiving an un-encrypt unregistration message"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 214
    :cond_e
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p1, v5, v6}, Lcom/xiaomi/mipush/sdk/i;->e(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    .line 215
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_f
    move-object v4, p0

    move-object v10, p1

    .line 218
    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/da;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object p0
    :try_end_1
    .catch Lcom/xiaomi/push/ds; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 228
    :goto_3
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 224
    :goto_4
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 230
    :cond_10
    const-string v1, "com.xiaomi.mipush.ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 231
    new-instance p0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 233
    new-instance v0, Lcom/xiaomi/push/da;

    invoke-direct {v0}, Lcom/xiaomi/push/da;-><init>()V

    .line 235
    :try_start_2
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_11

    .line 237
    invoke-static {v0, v1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/ds; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    :catch_2
    :cond_11
    invoke-virtual {v0}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 243
    const-string v0, "mipush_error_code"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 244
    const-string v1, "mipush_error_msg"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive a error message. code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object p0

    .line 248
    :cond_12
    const-string v1, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 249
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_13

    .line 251
    const-string p0, "message arrived: receiving an empty message, drop"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v11

    .line 254
    :cond_13
    new-instance v0, Lcom/xiaomi/push/da;

    invoke-direct {v0}, Lcom/xiaomi/push/da;-><init>()V

    .line 256
    :try_start_3
    invoke-static {v0, p1}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 257
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    .line 259
    invoke-static {v0}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 260
    const-string p0, "message arrived: receive ignore reg message, ignore!"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_5

    .line 261
    :cond_14
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->c()Z

    move-result v2

    if-nez v2, :cond_15

    .line 262
    const-string p0, "message arrived: receive message without registration. need unregister or re-register!"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 264
    :cond_15
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->c()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/a;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 265
    const-string p0, "message arrived: app info is invalidated"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 267
    :cond_16
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/da;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object p0

    .line 271
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fail to deal with arrived message. "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-object v11
.end method

.method public final a(Lcom/xiaomi/push/da;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    .line 336
    :try_start_0
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v6, v2}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/dp;

    move-result-object v6

    if-nez v6, :cond_0

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receiving an un-recognized message. "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 342
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/i;->c(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :catch_1
    move-exception v0

    goto/16 :goto_1a

    .line 364
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v7

    .line 365
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "processing a message, action="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 366
    sget-object v8, Lcom/xiaomi/mipush/sdk/r$1;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_10

    .line 664
    :pswitch_0
    instance-of v0, v6, Lcom/xiaomi/push/cw;

    if-eqz v0, :cond_d

    .line 665
    check-cast v6, Lcom/xiaomi/push/cw;

    .line 666
    invoke-virtual {v6}, Lcom/xiaomi/push/cw;->a()Ljava/lang/String;

    move-result-object v0

    .line 667
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resp-type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/cw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 669
    sget-object v2, Lcom/xiaomi/push/cp;->E:Lcom/xiaomi/push/cp;

    iget-object v2, v2, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_6

    .line 670
    iget-wide v6, v6, Lcom/xiaomi/push/cw;->a:J

    cmp-long v2, v6, v10

    if-nez v2, :cond_2

    .line 671
    const-class v2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v2

    .line 672
    :try_start_1
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 673
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 675
    const-string/jumbo v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 676
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v0

    const-string/jumbo v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    .line 678
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 679
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearLocalNotificationType(Landroid/content/Context;)V

    .line 680
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 682
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 685
    :cond_1
    :goto_0
    monitor-exit v2

    goto/16 :goto_10

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 687
    :cond_2
    const-string/jumbo v2, "syncing"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    sget-object v6, Lcom/xiaomi/mipush/sdk/t;->a:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v4, v6}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 688
    const-class v2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v2

    .line 689
    :try_start_2
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 690
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_3

    .line 692
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->b(Ljava/lang/String;)V

    .line 694
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Lcom/xiaomi/mipush/sdk/s;->a(ZLjava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 696
    :cond_3
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 699
    :cond_4
    :goto_2
    monitor-exit v2

    goto/16 :goto_10

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 701
    :cond_5
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 704
    :cond_6
    sget-object v2, Lcom/xiaomi/push/cp;->F:Lcom/xiaomi/push/cp;

    iget-object v2, v2, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v4, v6, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 705
    iget-wide v6, v6, Lcom/xiaomi/push/cw;->a:J

    cmp-long v2, v6, v10

    if-nez v2, :cond_8

    .line 706
    const-class v2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v2

    .line 707
    :try_start_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 708
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 709
    const-string/jumbo v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 710
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v0

    const-string/jumbo v1, "synced"

    invoke-virtual {v0, v4, v1}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 713
    :cond_7
    :goto_4
    monitor-exit v2

    goto/16 :goto_10

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 715
    :cond_8
    const-string/jumbo v2, "syncing"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    sget-object v6, Lcom/xiaomi/mipush/sdk/t;->b:Lcom/xiaomi/mipush/sdk/t;

    invoke-virtual {v4, v6}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 716
    const-class v2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter v2

    .line 717
    :try_start_4
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 718
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_9

    .line 720
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/n;->b(Ljava/lang/String;)V

    .line 722
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Lcom/xiaomi/mipush/sdk/s;->a(ZLjava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    .line 724
    :cond_9
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 727
    :cond_a
    :goto_6
    monitor-exit v2

    goto/16 :goto_10

    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    .line 729
    :cond_b
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 732
    :cond_c
    sget-object v0, Lcom/xiaomi/push/cp;->N:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 733
    invoke-virtual {v1, v6}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/cw;)V

    goto/16 :goto_10

    .line 735
    :cond_d
    instance-of v0, v6, Lcom/xiaomi/push/dd;

    if-eqz v0, :cond_2b

    .line 736
    check-cast v6, Lcom/xiaomi/push/dd;

    .line 737
    const-string/jumbo v0, "registration id expired"

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 739
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 740
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 741
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 742
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 744
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "resp-type:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 744
    invoke-static {v6}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 747
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v7, Lcom/xiaomi/push/ct;->a:Lcom/xiaomi/push/ct;

    invoke-static {v6, v7}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/ct;)V

    .line 750
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 751
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 752
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v7, v6, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 754
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 755
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v6, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 756
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v6, v2, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 758
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 759
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 760
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3, v2, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 762
    :cond_10
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 763
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2b

    .line 764
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAcceptTime(Landroid/content/Context;)V

    .line 765
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    aget-object v2, v0, v9

    aget-object v0, v0, v8

    invoke-static {v1, v2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 767
    :cond_11
    sget-object v0, Lcom/xiaomi/push/cp;->h:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 769
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 770
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 771
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/a;->a(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 773
    :cond_12
    sget-object v0, Lcom/xiaomi/push/cp;->n:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 774
    new-instance v0, Lcom/xiaomi/push/dc;

    invoke-direct {v0}, Lcom/xiaomi/push/dc;-><init>()V

    .line 777
    :try_start_5
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 779
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/ae;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ae;

    move-result-object v1

    .line 780
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/af;->a(Lcom/xiaomi/push/service/ae;Lcom/xiaomi/push/dc;)V
    :try_end_5
    .catch Lcom/xiaomi/push/ds; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_10

    .line 783
    :cond_13
    sget-object v0, Lcom/xiaomi/push/cp;->o:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 784
    new-instance v0, Lcom/xiaomi/push/db;

    invoke-direct {v0}, Lcom/xiaomi/push/db;-><init>()V

    .line 787
    :try_start_6
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 789
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/ae;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ae;

    move-result-object v1

    .line 790
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/af;->a(Lcom/xiaomi/push/service/ae;Lcom/xiaomi/push/db;)V
    :try_end_6
    .catch Lcom/xiaomi/push/ds; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_10

    .line 793
    :cond_14
    sget-object v0, Lcom/xiaomi/push/cp;->w:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 794
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;Lcom/xiaomi/push/dd;)V

    goto/16 :goto_10

    .line 795
    :cond_15
    sget-object v0, Lcom/xiaomi/push/cp;->C:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 798
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resp-type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 798
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 800
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 801
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/service/ak;->N:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_16

    .line 802
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/ak;->N:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 803
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 805
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v3, v0

    .line 807
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16
    :goto_b
    const/4 v0, -0x1

    if-lt v2, v0, :cond_17

    .line 813
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;I)V

    goto :goto_c

    .line 815
    :cond_17
    const-string v0, ""

    .line 816
    const-string v2, ""

    .line 817
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/push/service/ak;->L:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 818
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/ak;->L:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 820
    :cond_18
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/push/service/ak;->M:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 821
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/service/ak;->M:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 823
    :cond_19
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    :cond_1a
    :goto_c
    invoke-virtual {v1, v6}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/dd;)V

    goto/16 :goto_10

    .line 828
    :cond_1b
    sget-object v0, Lcom/xiaomi/push/cp;->K:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 830
    :try_start_8
    new-instance v0, Lcom/xiaomi/push/df;

    invoke-direct {v0}, Lcom/xiaomi/push/df;-><init>()V

    .line 831
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 832
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/push/df;)V
    :try_end_8
    .catch Lcom/xiaomi/push/ds; {:try_start_8 .. :try_end_8} :catch_3

    goto/16 :goto_10

    :catch_3
    move-exception v0

    .line 834
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    .line 836
    :cond_1c
    sget-object v0, Lcom/xiaomi/push/cp;->M:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 838
    :try_start_9
    new-instance v0, Lcom/xiaomi/push/dl;

    invoke-direct {v0}, Lcom/xiaomi/push/dl;-><init>()V

    .line 839
    invoke-virtual {v6}, Lcom/xiaomi/push/dd;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/do;->a(Lcom/xiaomi/push/dp;[B)V

    .line 840
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveUnregisterResult(Landroid/content/Context;Lcom/xiaomi/push/dl;)V
    :try_end_9
    .catch Lcom/xiaomi/push/ds; {:try_start_9 .. :try_end_9} :catch_4

    goto/16 :goto_10

    :catch_4
    move-exception v0

    .line 842
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    .line 844
    :cond_1d
    invoke-static {v6}, Lcom/xiaomi/push/service/f;->a(Lcom/xiaomi/push/dd;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 845
    const-string v0, "receive notification handle by cpra"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    goto/16 :goto_10

    .line 626
    :pswitch_1
    check-cast v6, Lcom/xiaomi/push/cz;

    .line 627
    invoke-virtual {v6}, Lcom/xiaomi/push/cz;->b()Ljava/lang/String;

    move-result-object v0

    .line 628
    invoke-virtual {v6}, Lcom/xiaomi/push/cz;->a()Ljava/util/List;

    move-result-object v2

    .line 629
    iget-wide v3, v6, Lcom/xiaomi/push/cz;->a:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_24

    .line 630
    sget-object v3, Lcom/xiaomi/push/az;->i:Lcom/xiaomi/push/az;

    iget-object v3, v3, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1f

    .line 631
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_1f

    .line 632
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    const-string v3, "00:00"

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "00:00"

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 634
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/xiaomi/mipush/sdk/a;->a(Z)V

    goto :goto_d

    .line 636
    :cond_1e
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/xiaomi/mipush/sdk/a;->a(Z)V

    .line 638
    :goto_d
    const-string v3, "GMT+08"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/xiaomi/mipush/sdk/r;->a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_f

    .line 639
    :cond_1f
    sget-object v3, Lcom/xiaomi/push/az;->c:Lcom/xiaomi/push/az;

    iget-object v3, v3, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v2, :cond_20

    .line 640
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_20

    .line 641
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 642
    :cond_20
    sget-object v3, Lcom/xiaomi/push/az;->d:Lcom/xiaomi/push/az;

    iget-object v3, v3, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    .line 643
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_21

    .line 644
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 645
    :cond_21
    sget-object v3, Lcom/xiaomi/push/az;->e:Lcom/xiaomi/push/az;

    iget-object v3, v3, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-eqz v2, :cond_22

    .line 646
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_22

    .line 647
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAccount(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 648
    :cond_22
    sget-object v3, Lcom/xiaomi/push/az;->f:Lcom/xiaomi/push/az;

    iget-object v3, v3, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    .line 649
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_23

    .line 650
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 651
    :cond_23
    sget-object v1, Lcom/xiaomi/push/az;->j:Lcom/xiaomi/push/az;

    iget-object v1, v1, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    return-object v5

    :cond_24
    :goto_e
    move-object v1, v2

    .line 655
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resp-cmd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/cz;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 656
    iget-wide v2, v6, Lcom/xiaomi/push/cz;->a:J

    iget-object v4, v6, Lcom/xiaomi/push/cz;->d:Ljava/lang/String;

    .line 657
    invoke-virtual {v6}, Lcom/xiaomi/push/cz;->c()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p2, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    .line 656
    invoke-static/range {p0 .. p5}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 607
    :pswitch_2
    check-cast v6, Lcom/xiaomi/push/dn;

    .line 608
    iget-wide v2, v6, Lcom/xiaomi/push/dn;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_25

    .line 609
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/dn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 612
    :cond_25
    invoke-virtual {v6}, Lcom/xiaomi/push/dn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 613
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 614
    invoke-virtual {v6}, Lcom/xiaomi/push/dn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resp-cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/push/az;->h:Lcom/xiaomi/push/az;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/dn;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 617
    iget-object v0, v1, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    iget-wide v1, v6, Lcom/xiaomi/push/dn;->a:J

    iget-object v3, v6, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    .line 619
    invoke-virtual {v6}, Lcom/xiaomi/push/dn;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    .line 617
    invoke-static/range {p0 .. p5}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 591
    :pswitch_3
    check-cast v6, Lcom/xiaomi/push/dj;

    .line 592
    iget-wide v2, v6, Lcom/xiaomi/push/dj;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_27

    .line 593
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/dj;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 596
    :cond_27
    invoke-virtual {v6}, Lcom/xiaomi/push/dj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 597
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 598
    invoke-virtual {v6}, Lcom/xiaomi/push/dj;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resp-cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/push/az;->g:Lcom/xiaomi/push/az;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/dj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 601
    iget-object v0, v1, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    iget-wide v1, v6, Lcom/xiaomi/push/dj;->a:J

    iget-object v3, v6, Lcom/xiaomi/push/dj;->d:Ljava/lang/String;

    .line 603
    invoke-virtual {v6}, Lcom/xiaomi/push/dj;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    .line 601
    invoke-static/range {p0 .. p5}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 416
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->b()Z

    move-result v0

    if-nez v0, :cond_29

    .line 417
    const-string v0, "receiving an un-encrypt message(UnRegistration)."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v5

    .line 420
    :cond_29
    check-cast v6, Lcom/xiaomi/push/dl;

    .line 421
    iget-wide v2, v6, Lcom/xiaomi/push/dl;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_2a

    .line 422
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->a()V

    .line 423
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 425
    :cond_2a
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    :catch_5
    :cond_2b
    :goto_10
    return-object v5

    .line 368
    :pswitch_5
    check-cast v6, Lcom/xiaomi/push/df;

    .line 369
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/a;->a:Ljava/lang/String;

    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v6}, Lcom/xiaomi/push/df;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_11

    .line 380
    :cond_2c
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/s;->a()J

    move-result-wide v2

    cmp-long v7, v2, v10

    if-lez v7, :cond_2d

    .line 382
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v2, v7, v2

    if-lez v2, :cond_2d

    .line 383
    const-string v2, "The received registration result has expired."

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 384
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/ap;->a(Landroid/content/Context;)Lcom/xiaomi/push/ap;

    move-result-object v2

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Lcom/xiaomi/push/ao;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "26"

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/xiaomi/push/ap;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 389
    :cond_2d
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    iput-object v5, v0, Lcom/xiaomi/mipush/sdk/a;->a:Ljava/lang/String;

    .line 390
    iget-wide v2, v6, Lcom/xiaomi/push/df;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_2e

    .line 392
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    iget-object v2, v6, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    iget-object v3, v6, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    iget-object v4, v6, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/xiaomi/mipush/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/FCMPushHelper;->persistIfXmsfSupDecrypt(Landroid/content/Context;)V

    .line 405
    :cond_2e
    iget-object v0, v6, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 406
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 407
    iget-object v0, v6, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_2f
    sget-object v0, Lcom/xiaomi/push/az;->a:Lcom/xiaomi/push/az;

    iget-object v0, v0, Lcom/xiaomi/push/az;->a:Ljava/lang/String;

    iget-wide v2, v6, Lcom/xiaomi/push/df;->a:J

    iget-object v4, v6, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    .line 412
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/s;->d()V

    return-object v0

    .line 373
    :cond_30
    :goto_11
    const-string v0, "bad Registration result:"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v5

    .line 429
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->b()Z

    move-result v7

    if-nez v7, :cond_31

    .line 430
    const-string v0, "receiving an un-encrypt message(SendMessage)."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v5

    .line 435
    :cond_31
    iget-object v7, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/mipush/sdk/a;->e()Z

    move-result v7

    if-eqz v7, :cond_32

    if-nez v3, :cond_32

    .line 436
    const-string v0, "receive a message in pause state. drop it"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v5

    .line 442
    :cond_32
    check-cast v6, Lcom/xiaomi/push/dh;

    .line 443
    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->a()Lcom/xiaomi/push/cr;

    move-result-object v7

    if-nez v7, :cond_33

    .line 445
    const-string v0, "receive an empty message without push content, drop it"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 449
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/i;->d(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    return-object v5

    .line 454
    :cond_33
    const-string v8, "notification_click_button"

    move-object/from16 v12, p6

    invoke-virtual {v12, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-eqz v3, :cond_37

    .line 458
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 459
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v13

    iget-object v14, v2, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v12, v13, v14, v15}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportIgnoreRegMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/cs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 462
    :cond_34
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v9

    if-eqz v9, :cond_35

    .line 464
    new-instance v9, Lcom/xiaomi/push/cs;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v12

    invoke-direct {v9, v12}, Lcom/xiaomi/push/cs;-><init>(Lcom/xiaomi/push/cs;)V

    goto :goto_12

    .line 466
    :cond_35
    new-instance v9, Lcom/xiaomi/push/cs;

    invoke-direct {v9}, Lcom/xiaomi/push/cs;-><init>()V

    .line 468
    :goto_12
    invoke-virtual {v9}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_36

    .line 469
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v12}, Lcom/xiaomi/push/cs;->a(Ljava/util/Map;)Lcom/xiaomi/push/cs;

    .line 472
    :cond_36
    invoke-virtual {v9}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v12

    const-string v13, "notification_click_button"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    iget-object v12, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v9, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/cs;Ljava/lang/String;)V

    :cond_37
    :goto_13
    if-nez v3, :cond_39

    .line 479
    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_38

    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    .line 480
    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_38

    .line 481
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_14

    .line 482
    :cond_38
    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_39

    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    .line 483
    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_39

    .line 484
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/dh;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 491
    :cond_39
    :goto_14
    iget-object v9, v2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_3a

    .line 492
    iget-object v9, v2, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    iget-object v9, v9, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    const-string v10, "jobkey"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_15
    move-object v10, v9

    goto :goto_16

    :cond_3a
    move-object v9, v5

    goto :goto_15

    .line 495
    :goto_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3b

    .line 496
    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->a()Ljava/lang/String;

    move-result-object v9

    :cond_3b
    if-nez v3, :cond_3c

    .line 498
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v11, v9}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3c

    .line 499
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drop a duplicate message, key="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 504
    :cond_3c
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v11

    invoke-static {v6, v11, v3}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/dh;Lcom/xiaomi/push/cs;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object v11

    .line 506
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    move-result v12

    if-nez v12, :cond_3d

    if-nez v3, :cond_3d

    .line 507
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lcom/xiaomi/push/service/u;->a(Ljava/util/Map;)Z

    move-result v12

    if-eqz v12, :cond_3d

    .line 508
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    move-object/from16 v1, p3

    invoke-static {v0, v2, v1}, Lcom/xiaomi/push/service/u;->a(Landroid/content/Context;Lcom/xiaomi/push/da;[B)Lcom/xiaomi/push/service/u$c;

    return-object v5

    .line 511
    :cond_3d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "receive a message, msgid="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", jobkey="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", btn="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/xiaomi/push/service/u;->a(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_43

    .line 514
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_43

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_43

    .line 515
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v3

    if-eqz v8, :cond_3e

    .line 517
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v6

    if-eqz v6, :cond_3e

    .line 519
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v6

    .line 520
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v12

    invoke-virtual {v12}, Lcom/xiaomi/push/cs;->c()I

    move-result v12

    invoke-virtual {v6, v12, v8}, Lcom/xiaomi/mipush/sdk/s;->a(II)V

    .line 524
    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/u;->a(Lcom/xiaomi/push/da;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 525
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    iget-object v9, v2, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {v6, v9, v3, v8}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v3

    .line 526
    const-string v6, "eventMessageType"

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 527
    const-string v4, "messageId"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 528
    const-string v0, "jobkey"

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 536
    invoke-virtual {v7}, Lcom/xiaomi/push/cr;->c()Ljava/lang/String;

    move-result-object v0

    .line 537
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    .line 538
    const-string v4, "payload"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 540
    :cond_3f
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 541
    const-string v4, "com.xiaomi.xmsf"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 543
    :try_start_a
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 544
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_17

    :catch_6
    move-exception v0

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start activity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_17

    .line 554
    :cond_40
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3, v8}, Lcom/xiaomi/mipush/sdk/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_42

    .line 556
    sget-object v6, Lcom/xiaomi/push/service/ak;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    .line 557
    const-string v6, "key_message"

    invoke-virtual {v3, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 558
    const-string v6, "eventMessageType"

    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 559
    const-string v4, "messageId"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 560
    const-string v0, "jobkey"

    invoke-virtual {v3, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 563
    :cond_41
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 564
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)V

    .line 565
    const-string/jumbo v0, "start activity succ"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 571
    sget-object v0, Lcom/xiaomi/push/service/ak;->c:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_42
    :goto_17
    return-object v5

    :cond_43
    move-object v5, v11

    .line 583
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-nez v0, :cond_44

    if-nez v3, :cond_44

    .line 585
    invoke-virtual {v1, v6, v2}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/dh;Lcom/xiaomi/push/da;)V

    :cond_44
    return-object v5

    .line 356
    :goto_19
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 357
    const-string v0, "receive a message which action string is not valid. is the reg expired?"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 361
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/i;->c(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    return-object v5

    .line 348
    :goto_1a
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 349
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/r;->a(Lcom/xiaomi/push/da;)V

    .line 353
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/i;->c(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/xiaomi/push/da;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 3

    const/4 p2, 0x0

    .line 284
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/p;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)Lcom/xiaomi/push/dp;

    move-result-object p0

    if-nez p0, :cond_0

    .line 286
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "message arrived: receiving an un-recognized message. "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto/16 :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_1

    .line 300
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cj;

    move-result-object v0

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "message arrived: processing an arrived message, action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 302
    sget-object v1, Lcom/xiaomi/mipush/sdk/r$1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return-object p2

    .line 304
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 305
    const-string p0, "message arrived: receiving an un-encrypt message(SendMessage)."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object p2

    .line 308
    :cond_2
    check-cast p0, Lcom/xiaomi/push/dh;

    .line 309
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Lcom/xiaomi/push/cr;

    move-result-object v0

    if-nez v0, :cond_3

    .line 311
    const-string p0, "message arrived: receive an empty message without push content, drop it"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object p2

    .line 315
    :cond_3
    iget-object v2, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 316
    iget-object p2, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    iget-object p2, p2, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    const-string v2, "jobkey"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 318
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/dh;Lcom/xiaomi/push/cs;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object p0

    .line 319
    invoke-virtual {p0, v1}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message arrived: receive a message, msgid="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/push/cr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", jobkey="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object p0

    .line 296
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 297
    const-string p0, "message arrived: receive a message which action string is not valid. is the reg expired?"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object p2

    .line 292
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 293
    const-string p0, "message arrived: receive a message but decrypt failed. report when click."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object p2
.end method

.method public a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 930
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p3

    .line 934
    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit16 p0, p0, 0x3e8

    div-int/lit8 p0, p0, 0x3c

    int-to-long p0, p0

    const/4 p2, 0x0

    .line 935
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 936
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 937
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object p2, v0, p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 938
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    add-long/2addr v2, v5

    sub-long/2addr v2, p0

    const-wide/16 v4, 0x5a0

    add-long/2addr v2, v4

    .line 939
    rem-long/2addr v2, v4

    mul-long/2addr v7, v0

    add-long/2addr v7, p2

    sub-long/2addr v7, p0

    add-long/2addr v7, v4

    .line 940
    rem-long/2addr v7, v4

    .line 941
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 942
    div-long p1, v2, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$02d:%2$02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    div-long v2, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    rem-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a()V
    .locals 8

    .line 949
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 951
    const-string v5, "last_reinitialize"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 952
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v6, 0x1b7740

    cmp-long v3, v3, v6

    if-lez v3, :cond_0

    .line 953
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/push/ct;->b:Lcom/xiaomi/push/ct;

    invoke-static {p0, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/ct;)V

    .line 954
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/xiaomi/push/cw;)V
    .locals 5

    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASSEMBLE_PUSH : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 899
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->a()Ljava/lang/String;

    move-result-object v0

    .line 900
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 902
    const-string v2, "RegInfo"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 903
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 904
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "brand:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/o;->c:Lcom/xiaomi/mipush/sdk/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 906
    const-string v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 907
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/c;->b:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/e;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;Ljava/lang/String;)V

    .line 908
    iget-wide v1, p1, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/r;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/c;)V

    goto/16 :goto_0

    .line 909
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/o;->a:Lcom/xiaomi/mipush/sdk/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 911
    const-string v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 912
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/c;->a:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/e;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;Ljava/lang/String;)V

    .line 913
    iget-wide v1, p1, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/r;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/c;)V

    goto :goto_0

    .line 914
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/mipush/sdk/o;->d:Lcom/xiaomi/mipush/sdk/o;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 916
    const-string v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 917
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/c;->c:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/e;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;Ljava/lang/String;)V

    .line 918
    iget-wide v1, p1, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/r;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/c;)V

    goto :goto_0

    .line 919
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/xiaomi/mipush/sdk/o;->e:Lcom/xiaomi/mipush/sdk/o;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 921
    const-string v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 922
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/c;->d:Lcom/xiaomi/mipush/sdk/c;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/e;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/c;Ljava/lang/String;)V

    .line 923
    iget-wide v1, p1, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/r;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/c;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/xiaomi/push/da;)V
    .locals 4

    .line 959
    const-string v0, "receive a message but decrypt failed. report now."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 960
    new-instance v0, Lcom/xiaomi/push/dd;

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/dd;-><init>(Ljava/lang/String;Z)V

    .line 961
    sget-object v1, Lcom/xiaomi/push/cp;->u:Lcom/xiaomi/push/cp;

    iget-object v1, v1, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 962
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 963
    iget-object p1, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 964
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    .line 965
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "regid"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dd;)V
    .locals 10

    .line 1005
    new-instance v1, Lcom/xiaomi/push/cw;

    invoke-direct {v1}, Lcom/xiaomi/push/cw;-><init>()V

    .line 1006
    sget-object v0, Lcom/xiaomi/push/cp;->D:Lcom/xiaomi/push/cp;

    iget-object v0, v0, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/cw;->c(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 1007
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/cw;->a(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 1008
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Lcom/xiaomi/push/cu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/cw;->a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/cw;

    .line 1009
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/cw;->b(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 1010
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cw;->e(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    const-wide/16 v2, 0x0

    .line 1011
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/cw;->a(J)Lcom/xiaomi/push/cw;

    .line 1012
    const-string/jumbo p1, "success clear push message."

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cw;->d(Ljava/lang/String;)Lcom/xiaomi/push/cw;

    .line 1014
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    .line 1021
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    .line 1022
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1014
    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/xiaomi/push/dh;Lcom/xiaomi/push/da;)V
    .locals 4

    .line 986
    invoke-virtual {p2}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 988
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/aq;->a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/cs;

    move-result-object v0

    .line 990
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cv;

    invoke-direct {v1}, Lcom/xiaomi/push/cv;-><init>()V

    .line 991
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->b(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 992
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->a(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 993
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->a()Lcom/xiaomi/push/cr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/cr;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/cv;->a(J)Lcom/xiaomi/push/cv;

    .line 994
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 995
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->c(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 997
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 998
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cv;->d(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 1000
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cv;->a(S)Lcom/xiaomi/push/cv;

    .line 1001
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/cj;->f:Lcom/xiaomi/push/cj;

    invoke-virtual {p0, v1, p1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;Lcom/xiaomi/push/cs;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/c;)V
    .locals 3

    .line 861
    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/f;->a(Lcom/xiaomi/mipush/sdk/c;)Lcom/xiaomi/mipush/sdk/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    .line 866
    const-class p2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter p2

    .line 867
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 868
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 869
    const-string/jumbo p1, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 870
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p0

    const-string/jumbo p1, "synced"

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 873
    :cond_1
    :goto_0
    monitor-exit p2

    goto :goto_4

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 875
    :cond_2
    const-string/jumbo p2, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/n;->a(Lcom/xiaomi/mipush/sdk/t;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 876
    const-class p2, Lcom/xiaomi/mipush/sdk/n;

    monitor-enter p2

    .line 877
    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 878
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/n;->a(Ljava/lang/String;)I

    move-result p3

    const/16 v1, 0xa

    if-ge p3, v1, :cond_3

    .line 880
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/n;->b(Ljava/lang/String;)V

    .line 881
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p4}, Lcom/xiaomi/mipush/sdk/s;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/t;Lcom/xiaomi/mipush/sdk/c;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 883
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    .line 886
    :cond_4
    :goto_2
    monitor-exit p2

    goto :goto_4

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 888
    :cond_5
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/n;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/n;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/mipush/sdk/n;->c(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final a(Lcom/xiaomi/push/da;)Z
    .locals 1

    .line 1086
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Ljava/util/Map;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    .line 1091
    :cond_1
    const-string v0, "push_server_action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 1092
    const-string v0, "hybrid_message"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "platform_message"

    .line 1093
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/xiaomi/push/da;)V
    .locals 4

    .line 970
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 972
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/aq;->a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/cs;

    move-result-object v0

    .line 974
    :cond_0
    new-instance v1, Lcom/xiaomi/push/cv;

    invoke-direct {v1}, Lcom/xiaomi/push/cv;-><init>()V

    .line 975
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->b(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 976
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->a(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 977
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/cv;->a(J)Lcom/xiaomi/push/cv;

    .line 978
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 979
    invoke-virtual {v0}, Lcom/xiaomi/push/cs;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cv;->c(Ljava/lang/String;)Lcom/xiaomi/push/cv;

    .line 981
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Lcom/xiaomi/push/da;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/cv;->a(S)Lcom/xiaomi/push/cv;

    .line 982
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/r;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/push/cj;->f:Lcom/xiaomi/push/cj;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZLcom/xiaomi/push/cs;)V

    return-void
.end method
