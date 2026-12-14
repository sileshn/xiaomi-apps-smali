.class public final Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
.super Ljava/lang/Object;
.source "SyncRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncresult/SyncRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncRequest.kt\ncom/miui/gallery/base/syncresult/SyncRequest$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation


# instance fields
.field public delayUpload:Z

.field public manual:Z

.field public syncReason:J

.field public syncType:Lcom/miui/gallery/base/syncresult/SyncType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget-object v0, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-void
.end method


# virtual methods
.method public final build()Lcom/miui/gallery/base/syncresult/SyncRequest;
    .locals 8

    .line 77
    new-instance v7, Lcom/miui/gallery/base/syncresult/SyncRequest;

    iget-object v1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    iget-wide v2, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncReason:J

    iget-boolean v4, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->delayUpload:Z

    iget-boolean v5, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->manual:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/base/syncresult/SyncRequest;-><init>(Lcom/miui/gallery/base/syncresult/SyncType;JZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final cloneFrom(Lcom/miui/gallery/base/syncresult/SyncRequest;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    .locals 2

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncType()Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 70
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->getSyncReason()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncReason:J

    .line 71
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->isDelayUpload()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->delayUpload:Z

    .line 72
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncresult/SyncRequest;->isManual()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->manual:Z

    return-object p0
.end method

.method public final setDelayUpload(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->delayUpload:Z

    return-object p0
.end method

.method public final setManual(Z)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->manual:Z

    return-object p0
.end method

.method public final setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncReason:J

    return-object p0
.end method

.method public final synthetic setSyncReason(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncReason:J

    return-void
.end method

.method public final setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;
    .locals 1

    const-string/jumbo v0, "syncType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public final synthetic setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->syncType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-void
.end method
