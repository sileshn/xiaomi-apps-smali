.class Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkReceiver"
.end annotation


# instance fields
.field private mIsNetConnected:Z

.field private mIsWifiConnected:Z

.field final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsNetConnected:Z

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsWifiConnected:Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string p1, "noConnectivity"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsNetConnected:Z

    if-eq v1, p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->k()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsNetConnected:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "NetworkReceiver lastConnect: %s, netConnect: %s"

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsNetConnected:Z

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsNetConnected:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v1

    if-nez v1, :cond_1

    move v0, p2

    :cond_1
    iget-boolean v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsWifiConnected:Z

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->k()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsWifiConnected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "NetworkReceiver lastWifiConnect: %s, wifiConnect: %s"

    invoke-static {p1, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsWifiConnected:Z

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->mIsWifiConnected:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->i(Lcom/miui/gallery/assistant/library/LibraryManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$NetworkReceiver;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->j(Lcom/miui/gallery/assistant/library/LibraryManager;Landroid/content/Context;)V

    :cond_3
    return-void
.end method
