.class public Lcom/android/fileexplorer/service/FileParseService$FileParseReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/FileParseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileParseReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "action_notification_file_parse_task"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "file_action_notification"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-eqz p1, :cond_2

    const-string v0, "action_notification_file_parse_task_type"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->cancleTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkNetwork()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->submitTask(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    :cond_2
    :goto_0
    return-void
.end method
