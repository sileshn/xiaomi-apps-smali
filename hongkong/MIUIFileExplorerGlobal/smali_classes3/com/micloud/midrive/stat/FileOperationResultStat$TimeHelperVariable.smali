.class Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/stat/FileOperationResultStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeHelperVariable"
.end annotation


# instance fields
.field private insertDBTimestamp:J

.field private methodStartTimestamp:J

.field private operationDBTimestamp:J

.field private startExecGetSyncFileInfoTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->methodStartTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->insertDBTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->operationDBTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->startExecGetSyncFileInfoTimestamp:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->insertDBTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->methodStartTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->operationDBTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->startExecGetSyncFileInfoTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->insertDBTimestamp:J

    return-void
.end method

.method public static bridge synthetic f(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->methodStartTimestamp:J

    return-void
.end method

.method public static bridge synthetic g(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->operationDBTimestamp:J

    return-void
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/FileOperationResultStat$TimeHelperVariable;->startExecGetSyncFileInfoTimestamp:J

    return-void
.end method
