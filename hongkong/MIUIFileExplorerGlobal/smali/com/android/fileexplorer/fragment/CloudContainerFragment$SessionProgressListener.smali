.class Lcom/android/fileexplorer/fragment/CloudContainerFragment$SessionProgressListener;
.super Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/CloudContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SessionProgressListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SessionProgressListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-direct {p0}, Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SessionProgressListener;-><init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V

    return-void
.end method


# virtual methods
.method public onSessionStageProgressChanged()V
    .locals 1

    const-string v0, "Should run in main thread!"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SessionProgressListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->z(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V

    return-void
.end method

.method public onSessionStatusChanged()V
    .locals 1

    const-string v0, "Should run in main thread!"

    invoke-static {v0}, Lcom/micloud/midrive/utils/ThreadGuard;->checkRunInMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SessionProgressListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->z(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V

    return-void
.end method
