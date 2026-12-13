.class public Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;
.super Landroid/os/Handler;
.source "MiMoverBackupServiceBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServiceMsgHandler"
.end annotation


# instance fields
.field public mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;",
            ">;"
        }
    .end annotation
.end field

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Looper;Landroid/os/Handler;)V
    .locals 0

    .line 166
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 167
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->mReference:Ljava/lang/ref/WeakReference;

    .line 168
    iput-object p3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->handleMsg(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public final handleMsg(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;->mWorkHandler:Landroid/os/Handler;

    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
