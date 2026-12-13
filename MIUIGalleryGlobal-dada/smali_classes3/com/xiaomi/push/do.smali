.class public Lcom/xiaomi/push/do;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/da;)S
    .locals 0

    .line 67
    iget-object p1, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Ljava/lang/String;)S

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)S
    .locals 2

    const/4 v0, 0x0

    .line 79
    invoke-static {p0, p1, v0}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/channel/commonutils/android/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/channel/commonutils/android/a$b;->a()I

    move-result p1

    .line 80
    invoke-static {p0}, Lcom/xiaomi/push/m;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/2addr p1, v1

    .line 81
    invoke-static {p0}, Lcom/xiaomi/push/m;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    add-int/2addr p1, v1

    .line 82
    invoke-static {p0}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x10

    :cond_2
    add-int/2addr p1, v0

    int-to-short p0, p1

    return p0
.end method

.method public static a(Lcom/xiaomi/push/dp;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;[B)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 62
    new-instance v0, Lcom/xiaomi/push/dr;

    new-instance v1, Lcom/xiaomi/push/ee$a;

    array-length v2, p1

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/xiaomi/push/ee$a;-><init>(ZZI)V

    invoke-direct {v0, v1}, Lcom/xiaomi/push/dr;-><init>(Lcom/xiaomi/push/ea;)V

    .line 63
    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/push/dr;->a(Lcom/xiaomi/push/dp;[B)V

    return-void

    .line 60
    :cond_0
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string/jumbo p1, "the message byte is empty."

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/xiaomi/push/dp;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/dp<",
            "TT;*>;>(TT;)[B"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 42
    :cond_0
    :try_start_0
    new-instance v1, Lcom/xiaomi/push/dt;

    new-instance v2, Lcom/xiaomi/push/du$a;

    invoke-direct {v2}, Lcom/xiaomi/push/du$a;-><init>()V

    invoke-direct {v1, v2}, Lcom/xiaomi/push/dt;-><init>(Lcom/xiaomi/push/ea;)V

    .line 43
    invoke-virtual {v1, p0}, Lcom/xiaomi/push/dt;->a(Lcom/xiaomi/push/dp;)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/xiaomi/push/ds; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 45
    const-string v1, "convertThriftObjectToBytes catch TException."

    invoke-static {v1, p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
