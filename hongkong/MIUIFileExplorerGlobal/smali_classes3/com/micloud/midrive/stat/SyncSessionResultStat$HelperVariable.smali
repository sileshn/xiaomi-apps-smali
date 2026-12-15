.class Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/stat/SyncSessionResultStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelperVariable"
.end annotation


# instance fields
.field private execGetSyncFileInfoTimestamp:J

.field private execRequestFileTimestamp:J

.field private handleSyncFileTimestamp:J

.field private insertDBTimestamp:J

.field private pushTimestamp:J

.field private startTimestamp:J

.field private updateStatusTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->startTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execGetSyncFileInfoTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execRequestFileTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->insertDBTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->updateStatusTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->handleSyncFileTimestamp:J

    iput-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->pushTimestamp:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execGetSyncFileInfoTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execRequestFileTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic c(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->handleSyncFileTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic d(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->insertDBTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic e(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->pushTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic f(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->startTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;)J
    .locals 2

    iget-wide v0, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->updateStatusTimestamp:J

    return-wide v0
.end method

.method public static bridge synthetic h(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execGetSyncFileInfoTimestamp:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->execRequestFileTimestamp:J

    return-void
.end method

.method public static bridge synthetic j(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->handleSyncFileTimestamp:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->insertDBTimestamp:J

    return-void
.end method

.method public static bridge synthetic l(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->pushTimestamp:J

    return-void
.end method

.method public static bridge synthetic m(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->startTimestamp:J

    return-void
.end method

.method public static bridge synthetic n(Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;J)V
    .locals 0

    iput-wide p1, p0, Lcom/micloud/midrive/stat/SyncSessionResultStat$HelperVariable;->updateStatusTimestamp:J

    return-void
.end method
