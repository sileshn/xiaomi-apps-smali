.class Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final defaultFactory:Ljava/util/concurrent/ThreadFactory;

.field final synthetic this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;->defaultFactory:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;->defaultFactory:Ljava/util/concurrent/ThreadFactory;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "backup_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0
.end method
