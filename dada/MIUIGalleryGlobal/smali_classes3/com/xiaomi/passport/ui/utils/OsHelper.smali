.class public Lcom/xiaomi/passport/ui/utils/OsHelper;
.super Ljava/lang/Object;
.source "OsHelper.java"


# static fields
.field public static sName:Ljava/lang/String;

.field public static sVersion:Ljava/lang/String;


# direct methods
.method public static check(Ljava/lang/String;)Z
    .locals 2

    .line 75
    sget-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 79
    :cond_0
    const-string/jumbo v0, "ro.miui.ui.version.name"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "ro.mi.os.version.name"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 81
    :cond_1
    const-string/jumbo v0, "ro.build.version.emui"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 82
    const-string v0, "EMUI"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 83
    :cond_2
    const-string/jumbo v0, "ro.build.version.opporom"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 84
    const-string v0, "OPPO"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 85
    :cond_3
    const-string/jumbo v0, "ro.vivo.os.version"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 86
    const-string v0, "VIVO"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 87
    :cond_4
    const-string/jumbo v0, "ro.smartisan.version"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->getProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 88
    const-string v0, "SMARTISAN"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 90
    :cond_5
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 92
    sput-object v1, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 94
    :cond_6
    const-string/jumbo v0, "unknown"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sVersion:Ljava/lang/String;

    .line 95
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    goto :goto_1

    .line 80
    :cond_7
    :goto_0
    const-string v0, "MIUI"

    sput-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    .line 98
    :goto_1
    sget-object v0, Lcom/xiaomi/passport/ui/utils/OsHelper;->sName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 105
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getprop "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    .line 106
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x400

    invoke-direct {v1, v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-object v1, v0

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_0

    .line 114
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    :cond_0
    :goto_2
    throw p0

    :catch_3
    :goto_3
    if-eqz v1, :cond_1

    .line 114
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_4
    return-object v0
.end method

.method public static isEmui()Z
    .locals 1

    .line 32
    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOppo()Z
    .locals 1

    .line 45
    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVivo()Z
    .locals 1

    .line 41
    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/xiaomi/passport/ui/utils/OsHelper;->check(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
