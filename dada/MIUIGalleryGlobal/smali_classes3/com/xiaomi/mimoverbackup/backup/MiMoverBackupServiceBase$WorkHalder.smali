.class public Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;
.super Landroid/os/Handler;
.source "MiMoverBackupServiceBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WorkHalder"
.end annotation


# instance fields
.field public final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Looper;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    .line 93
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 100
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 101
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "context is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 104
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-nez v0, :cond_1

    .line 105
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "replyTo is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    move-result-object v0

    if-nez v0, :cond_2

    .line 109
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-virtual {v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->getSecretBackupImpl()Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$102(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    .line 111
    :cond_2
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mMimoverBackupImpl "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v2}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    iget-object v1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v0, v1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$202(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 113
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 114
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Landroid/os/Bundle;

    const-string v3, "param_msg_token"

    const-string v4, ""

    if-eqz v2, :cond_3

    .line 115
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handle message "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "data_fd"

    const-string v3, "param_task_id"

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 146
    :pswitch_0
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$300(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 149
    :cond_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v2, v1, v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$700(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 153
    :pswitch_1
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$800(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)V

    goto :goto_0

    .line 137
    :pswitch_2
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$300(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    .line 140
    :cond_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 141
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 142
    iget-object v3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v3, v1, v2}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$600(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V

    .line 143
    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v2, v1, v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$700(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 127
    :pswitch_3
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$300(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 130
    :cond_6
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    iget-object v3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v3, v1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$500(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 121
    :pswitch_4
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$300(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 124
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v1, v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$400(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Bundle;)V

    .line 158
    :cond_8
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$200(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Landroid/os/Messenger;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p0, v1, p1, v0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$900(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
