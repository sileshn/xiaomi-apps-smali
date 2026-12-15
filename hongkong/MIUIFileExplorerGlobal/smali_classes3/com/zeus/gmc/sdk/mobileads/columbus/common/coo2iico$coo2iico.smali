.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coi222o222(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "AdSwitchUtils"

    const-string v1, "adPrivacyStatus"

    const-string v2, "adSwitchOff"

    const-string v3, "AdSwitchOFF is: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(J)J

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v5, "content://com.miui.systemAdSolution.adSwitch/adSwitch/"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v4}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(I)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", sPrivacyStatus: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico(Z)Z

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/util/coiio2;

    move-result-object v3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coi222o222()Z

    move-result v5

    invoke-virtual {v3, v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/coiio2;->coi222o222(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/util/coiio2;

    move-result-object v2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/coo2iico;->coo2iico()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/coiio2;->coi222o222(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v1, "IsAdSwitchOFF exception"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :goto_2
    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0
.end method
