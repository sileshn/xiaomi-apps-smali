.class Lcom/android/fileexplorer/service/CleanMasterSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/CleanMasterSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/CleanMasterSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/CleanMasterSDK$1;->this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/service/CleanMasterSDK$1;->this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/CleanMasterSDK;->a(Lcom/android/fileexplorer/service/CleanMasterSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "service connected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/CleanMasterSDK$1;->this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;

    invoke-static {p2}, Lcom/miui/optimizecenter/dirinfo/IDirInfoQueryManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/optimizecenter/dirinfo/IDirInfoQueryManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/service/CleanMasterSDK;->b(Lcom/android/fileexplorer/service/CleanMasterSDK;Lcom/miui/optimizecenter/dirinfo/IDirInfoQueryManager;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/service/CleanMasterSDK$1;->this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/CleanMasterSDK;->a(Lcom/android/fileexplorer/service/CleanMasterSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "service disconnected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/CleanMasterSDK$1;->this$0:Lcom/android/fileexplorer/service/CleanMasterSDK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/service/CleanMasterSDK;->b(Lcom/android/fileexplorer/service/CleanMasterSDK;Lcom/miui/optimizecenter/dirinfo/IDirInfoQueryManager;)V

    return-void
.end method
