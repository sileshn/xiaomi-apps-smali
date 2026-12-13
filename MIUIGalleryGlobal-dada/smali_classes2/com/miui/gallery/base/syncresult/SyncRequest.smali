.class public final Lcom/miui/gallery/base/syncresult/SyncRequest;
.super Ljava/lang/Object;
.source "SyncRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    }
.end annotation


# instance fields
.field public isDelayUpload:Z

.field public isManual:Z

.field public syncReason:J

.field public syncType:Lcom/miui/gallery/base/syncresult/SyncType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncresult/SyncType;JZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 7
    iput-wide p2, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncReason:J

    .line 8
    iput-boolean p4, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isDelayUpload:Z

    .line 9
    iput-boolean p5, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncresult/SyncType;JZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/base/syncresult/SyncRequest;-><init>(Lcom/miui/gallery/base/syncresult/SyncType;JZZ)V

    return-void
.end method


# virtual methods
.method public final getSyncReason()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncReason:J

    return-wide v0
.end method

.method public final getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public final isDelayUpload()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isDelayUpload:Z

    return p0
.end method

.method public final isManual()Z
    .locals 0

    .line 9
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 13
    iget-object v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 14
    iget-wide v1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->syncReason:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isDelayUpload:Z

    .line 16
    iget-boolean p0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SyncRequest {syncType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayUpload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", manual="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
