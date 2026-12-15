.class public Lcom/micloud/midrive/infos/FileOperationTimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fileOperationTime:J

.field public final operationQueryTime:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->fileOperationTime:J

    iput-wide p3, p0, Lcom/micloud/midrive/infos/FileOperationTimeInfo;->operationQueryTime:J

    return-void
.end method
