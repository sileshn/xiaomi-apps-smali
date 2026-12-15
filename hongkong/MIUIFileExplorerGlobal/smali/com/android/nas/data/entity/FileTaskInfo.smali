.class public Lcom/android/nas/data/entity/FileTaskInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private createTime:J

.field private id:Ljava/lang/Long;

.field private nasId:Ljava/lang/String;

.field private processSize:J

.field private sourceFilePath:Ljava/lang/String;

.field private targetFilePath:Ljava/lang/String;

.field private taskFiled1:Ljava/lang/String;

.field private taskFiled2:Ljava/lang/String;

.field private taskFiled3:Ljava/lang/String;

.field private taskStatus:I

.field private taskType:I

.field private totalSize:J

.field private updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->nasId:Ljava/lang/String;

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->processSize:J

    move-wide v1, p5

    .line 5
    iput-wide v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->totalSize:J

    move v1, p7

    .line 6
    iput v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->taskStatus:I

    move v1, p8

    .line 7
    iput v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->taskType:I

    move-object v1, p9

    .line 8
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->sourceFilePath:Ljava/lang/String;

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->targetFilePath:Ljava/lang/String;

    move-wide v1, p11

    .line 10
    iput-wide v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->createTime:J

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->updateTime:J

    move-object/from16 v1, p15

    .line 12
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled1:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 13
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled2:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 14
    iput-object v1, v0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->createTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getNasId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->nasId:Ljava/lang/String;

    return-object v0
.end method

.method public getProcessSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->processSize:J

    return-wide v0
.end method

.method public getSourceFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->sourceFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->targetFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskFiled1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled1:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskFiled2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled2:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskFiled3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled3:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskStatus()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskStatus:I

    return v0
.end method

.method public getTaskType()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskType:I

    return v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->totalSize:J

    return-wide v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/entity/FileTaskInfo;->updateTime:J

    return-wide v0
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->createTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->id:Ljava/lang/Long;

    return-void
.end method

.method public setNasId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->nasId:Ljava/lang/String;

    return-void
.end method

.method public setProcessSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->processSize:J

    return-void
.end method

.method public setSourceFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->sourceFilePath:Ljava/lang/String;

    return-void
.end method

.method public setTargetFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->targetFilePath:Ljava/lang/String;

    return-void
.end method

.method public setTaskFiled1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled1:Ljava/lang/String;

    return-void
.end method

.method public setTaskFiled2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled2:Ljava/lang/String;

    return-void
.end method

.method public setTaskFiled3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskFiled3:Ljava/lang/String;

    return-void
.end method

.method public setTaskStatus(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskStatus:I

    return-void
.end method

.method public setTaskType(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->taskType:I

    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->totalSize:J

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/entity/FileTaskInfo;->updateTime:J

    return-void
.end method
