.class public final synthetic Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-static {p1}, Lcom/miui/gallery/job/workers/RequestSyncWorkerProvider$RequestSyncWorker;->$r8$lambda$wwSmtSctDwe01dXz1J6gQL1vlxM(Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
