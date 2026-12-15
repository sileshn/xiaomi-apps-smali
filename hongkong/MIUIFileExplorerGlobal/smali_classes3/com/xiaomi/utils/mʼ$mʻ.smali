.class Lcom/xiaomi/utils/mʼ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/utils/mʼ;->mʻ(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/mʼ$mʻ;->mʻ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "adPrivacyStatus"

    const-string v1, "adSwitchOff"

    const-string v2, "AdSwitchOFF is "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/xiaomi/utils/mʼ;->mʻ(J)J

    iget-object v3, p0, Lcom/xiaomi/utils/mʼ$mʻ;->mʻ:Landroid/content/Context;

    const-string v4, "AdSwitchUtils"

    if-nez v3, :cond_0

    const-string v0, "Context is null"

    invoke-static {v4, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v3, "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v3, p0, Lcom/xiaomi/utils/mʼ$mʻ;->mʻ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/utils/mʼ;->mʻ(Z)Z

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʼ()Lcom/xiaomi/utils/mˊ;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʻ()Z

    move-result v7

    invoke-virtual {v3, v1, v7}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Z)V

    invoke-interface {v5}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/xiaomi/utils/mʼ;->mʻ(I)I

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʼ()Lcom/xiaomi/utils/mˊ;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʽ()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʻ()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,sPrivacyStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mʽ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v5}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v1, "IsAdSwitchOFF exception"

    invoke-static {v4, v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v5}, Lkotlin/text/i;->o(Ljava/io/Closeable;)V

    throw v0
.end method
