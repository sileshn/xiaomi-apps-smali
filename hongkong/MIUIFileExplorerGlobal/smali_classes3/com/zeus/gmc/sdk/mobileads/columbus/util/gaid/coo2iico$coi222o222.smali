.class Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/c2oc2i;->coo2iico()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;

    invoke-interface {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/AdvertisingIdInterface;->isLimitAdTrackingEnabled(Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_1
    const-string v5, "stacktrace_tag"

    const-string v6, "stackerror:"

    invoke-static {v5, v6, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;Z)Z

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coi222o222;->coo2iico(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coi222o222;->coo2iico(Z)V

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/gaid/coo2iico;)V

    return-void

    :goto_1
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v2
.end method
