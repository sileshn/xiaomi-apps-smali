.class Lcom/android/fileexplorer/service/FTPServerService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/FTPServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/FTPServerService;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/FTPServerService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$1;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/android/fileexplorer/service/FTPServerService$1;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-virtual {p2}, Lcom/android/fileexplorer/service/FTPServerService;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$1;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.TIME_TICK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$1;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-virtual {p1}, Lcom/android/fileexplorer/service/FTPServerService;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "FTPServerService"

    const-string p2, "Server has been killed"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$1;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_2
    :goto_0
    return-void
.end method
