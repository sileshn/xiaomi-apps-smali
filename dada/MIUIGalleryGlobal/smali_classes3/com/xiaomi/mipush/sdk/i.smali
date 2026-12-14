.class public Lcom/xiaomi/mipush/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/xiaomi/mipush/sdk/i;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/i;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;
    .locals 2

    .line 30
    sget-object v0, Lcom/xiaomi/mipush/sdk/i;->a:Lcom/xiaomi/mipush/sdk/i;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lcom/xiaomi/mipush/sdk/i;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/i;->a:Lcom/xiaomi/mipush/sdk/i;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lcom/xiaomi/mipush/sdk/i;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/i;->a:Lcom/xiaomi/mipush/sdk/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 37
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/i;->a:Lcom/xiaomi/mipush/sdk/i;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;)V
    .locals 2

    .line 93
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    .locals 1

    .line 48
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    .locals 1

    .line 55
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    .locals 1

    .line 62
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    .locals 1

    .line 69
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/xiaomi/push/da;Z)V
    .locals 2

    .line 76
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/a;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/i;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/i;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0, p2}, Lcom/xiaomi/mipush/sdk/i;->a(Lcom/xiaomi/push/da;IZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/push/da;IZ)V
    .locals 11

    .line 104
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/i;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    sget-object v1, Lcom/xiaomi/push/cj;->e:Lcom/xiaomi/push/cj;

    if-ne v0, v1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click to start activity result:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 112
    new-instance v1, Lcom/xiaomi/push/dd;

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Lcom/xiaomi/push/cs;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/push/cs;->a()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Lcom/xiaomi/push/dd;-><init>(Ljava/lang/String;Z)V

    .line 113
    sget-object p3, Lcom/xiaomi/push/cp;->ae:Lcom/xiaomi/push/cp;

    iget-object p3, p3, Lcom/xiaomi/push/cp;->a:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/dd;->c(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 114
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/dd;->b(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 115
    iget-object p3, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/xiaomi/push/dd;->d(Ljava/lang/String;)Lcom/xiaomi/push/dd;

    .line 116
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, v1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    .line 117
    const-string/jumbo v0, "result"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/i;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/cj;->i:Lcom/xiaomi/push/cj;

    iget-object v7, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v10}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/push/dp;Lcom/xiaomi/push/cj;ZZLcom/xiaomi/push/cs;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
