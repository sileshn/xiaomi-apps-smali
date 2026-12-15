.class public Lcom/android/cloud/CloudDriveManager$SyncSessionListener;
.super Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/cloud/CloudDriveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncSessionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/CloudDriveManager;


# direct methods
.method public constructor <init>(Lcom/android/cloud/CloudDriveManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/CloudDriveManager$SyncSessionListener;->this$0:Lcom/android/cloud/CloudDriveManager;

    invoke-direct {p0}, Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionChanged()V
    .locals 3

    const-string v0, "MiDrive_LOG"

    const-string v1, "notifySyncCompleteIfNeeded"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/micloud/midrive/session/helper/SyncSessionHelper;->getSyncSession()Lcom/micloud/midrive/session/SyncSession;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/CloudDriveManager$SyncSessionListener;->this$0:Lcom/android/cloud/CloudDriveManager;

    invoke-static {v1}, Lcom/android/cloud/CloudDriveManager;->c(Lcom/android/cloud/CloudDriveManager;)Lcom/micloud/midrive/session/SyncSession;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/cloud/CloudDriveManager;->e(Lcom/android/cloud/CloudDriveManager;Lcom/micloud/midrive/session/SyncSession;)V

    iget-object v1, p0, Lcom/android/cloud/CloudDriveManager$SyncSessionListener;->this$0:Lcom/android/cloud/CloudDriveManager;

    invoke-static {v1, v0}, Lcom/android/cloud/CloudDriveManager;->d(Lcom/android/cloud/CloudDriveManager;Lcom/micloud/midrive/session/SyncSession;)V

    return-void
.end method
