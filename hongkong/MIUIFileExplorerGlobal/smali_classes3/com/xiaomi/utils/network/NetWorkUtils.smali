.class public Lcom/xiaomi/utils/network/NetWorkUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NetworkUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getNetworkClass(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "MN5G"

    return-object p0

    :pswitch_1
    const-string p0, "MN4G"

    return-object p0

    :pswitch_2
    const-string p0, "MN3G"

    return-object p0

    :pswitch_3
    const-string p0, "MN2G"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getNetworkType()Ljava/lang/String;
    .locals 4

    const-string v0, "NONE"

    :try_start_0
    invoke-static {}, Ls5/b;->b()Ls5/b;

    move-result-object v1

    iget-object v2, v1, Ls5/b;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Ls5/b;->a:Landroid/content/Context;

    :cond_0
    iget-object v1, v1, Ls5/b;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const-string v0, "WIFI"

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/utils/network/NetWorkUtils;->getNetworkClass(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    const-string v2, "NetworkUtils"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static isNetWorkAvailable()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ls5/b;->b()Ls5/b;

    move-result-object v1

    iget-object v2, v1, Ls5/b;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Ls5/b;->a:Landroid/content/Context;

    :cond_0
    iget-object v1, v1, Ls5/b;->a:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "NetworkUtils"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
