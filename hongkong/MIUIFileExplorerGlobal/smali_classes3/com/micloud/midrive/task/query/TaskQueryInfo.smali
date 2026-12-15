.class public Lcom/micloud/midrive/task/query/TaskQueryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;,
        Lcom/micloud/midrive/task/query/TaskQueryInfo$FailedRecord;
    }
.end annotation


# static fields
.field public static final FAILED:Ljava/lang/String; = "FAILED"

.field public static final RUNNING:Ljava/lang/String; = "RUNNING"

.field public static final SUCCESS:Ljava/lang/String; = "SUCCESS"


# instance fields
.field public final currentTime:J

.field public final errorInfo:Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;

.field public final operateType:Ljava/lang/String;

.field public final progress:I

.field public final status:Ljava/lang/String;

.field public final taskId:Ljava/lang/String;

.field public final taskResult:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IJLcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->operateType:Ljava/lang/String;

    iput-object p3, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->taskResult:Lorg/json/JSONObject;

    iput p5, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->progress:I

    iput-wide p6, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->currentTime:J

    iput-object p8, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->errorInfo:Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaskQueryInfo{status=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', operateType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->operateType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', taskId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->currentTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/micloud/midrive/task/query/TaskQueryInfo;->errorInfo:Lcom/micloud/midrive/task/query/TaskQueryInfo$ErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
