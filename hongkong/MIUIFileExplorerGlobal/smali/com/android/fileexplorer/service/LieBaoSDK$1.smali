.class Lcom/android/fileexplorer/service/LieBaoSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/LieBaoSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/LieBaoSDK;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/LieBaoSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object p1, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/LieBaoSDK;->a(Lcom/android/fileexplorer/service/LieBaoSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "liebao service connected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    invoke-static {p2}, Lcom/cleanmaster/sdk/IKSCleaner$Stub;->asInterface(Landroid/os/IBinder;)Lcom/cleanmaster/sdk/IKSCleaner;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/service/LieBaoSDK;->c(Lcom/android/fileexplorer/service/LieBaoSDK;Lcom/cleanmaster/sdk/IKSCleaner;)V

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p2, v2, :cond_0

    aget-object v0, p1, v1

    aget-object p1, p1, v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    aget-object p1, p1, v1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string v0, "en"

    :cond_2
    iget-object p2, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    invoke-static {p2}, Lcom/android/fileexplorer/service/LieBaoSDK;->b(Lcom/android/fileexplorer/service/LieBaoSDK;)Lcom/cleanmaster/sdk/IKSCleaner;

    move-result-object p2

    invoke-interface {p2, v0, p1}, Lcom/cleanmaster/sdk/IKSCleaner;->init(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/LieBaoSDK;->a(Lcom/android/fileexplorer/service/LieBaoSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "liebao service disconnected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/LieBaoSDK$1;->this$0:Lcom/android/fileexplorer/service/LieBaoSDK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/service/LieBaoSDK;->c(Lcom/android/fileexplorer/service/LieBaoSDK;Lcom/cleanmaster/sdk/IKSCleaner;)V

    return-void
.end method
