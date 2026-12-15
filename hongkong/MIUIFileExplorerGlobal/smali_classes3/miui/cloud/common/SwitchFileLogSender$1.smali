.class Lmiui/cloud/common/SwitchFileLogSender$1;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/cloud/common/SwitchFileLogSender;->prepareLogFileLocked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/cloud/common/SwitchFileLogSender;


# direct methods
.method public constructor <init>(Lmiui/cloud/common/SwitchFileLogSender;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lmiui/cloud/common/SwitchFileLogSender$1;->this$0:Lmiui/cloud/common/SwitchFileLogSender;

    invoke-direct {p0, p2, p3}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lmiui/cloud/common/SwitchFileLogSender$1;->this$0:Lmiui/cloud/common/SwitchFileLogSender;

    invoke-static {p1}, Lmiui/cloud/common/SwitchFileLogSender;->a(Lmiui/cloud/common/SwitchFileLogSender;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
