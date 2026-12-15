.class Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/stat/TransferTaskResultStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelperVariable"
.end annotation


# static fields
.field public static final CALCULATE_MAX_SPEED_INTERVAL:J = 0x3e8L


# instance fields
.field private lastPos:J

.field private lastPosTimestamp:J

.field private startPos:J

.field private startTaskTimestamp:J

.field private startTransferTimestamp:J

.field private transferTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTransferTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTaskTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPos:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPosTimestamp:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPos:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPosTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startPos:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTaskTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTransferTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->transferTime:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPos:J

    return-void
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->lastPosTimestamp:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startPos:J

    return-void
.end method

.method public static bridge synthetic j(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTaskTimestamp:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->startTransferTimestamp:J

    return-void
.end method

.method public static bridge synthetic l(Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/TransferTaskResultStat$HelperVariable;->transferTime:J

    return-void
.end method
