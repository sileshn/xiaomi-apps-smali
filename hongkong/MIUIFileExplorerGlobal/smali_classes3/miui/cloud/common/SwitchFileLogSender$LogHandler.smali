.class Lmiui/cloud/common/SwitchFileLogSender$LogHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/cloud/common/SwitchFileLogSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogHandler"
.end annotation


# static fields
.field static final MSG_DIR_CHANGE:I = 0x1

.field static final MSG_SEND_LOG:I


# instance fields
.field final synthetic this$0:Lmiui/cloud/common/SwitchFileLogSender;


# direct methods
.method public constructor <init>(Lmiui/cloud/common/SwitchFileLogSender;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/cloud/common/SwitchFileLogSender$LogHandler;->this$0:Lmiui/cloud/common/SwitchFileLogSender;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private handleSendLog(Landroid/os/Message;)V
    .locals 4

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "date"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Date;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/Date;

    const-string v1, "level"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "tag"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "message"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lmiui/cloud/common/SwitchFileLogSender$LogHandler;->this$0:Lmiui/cloud/common/SwitchFileLogSender;

    invoke-static {v3, v1, v2, p1, v0}, Lmiui/cloud/common/SwitchFileLogSender;->d(Lmiui/cloud/common/SwitchFileLogSender;ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/cloud/common/SwitchFileLogSender$LogHandler;->this$0:Lmiui/cloud/common/SwitchFileLogSender;

    invoke-static {p1}, Lmiui/cloud/common/SwitchFileLogSender;->b(Lmiui/cloud/common/SwitchFileLogSender;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiui/cloud/common/SwitchFileLogSender$LogHandler;->handleSendLog(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
