.class public final Lcom/miui/gallery/googlecloud/works/push/PushRestoreTrashedWork$doWork$1;
.super Ljava/lang/Object;
.source "PushRestoreTrashedWork.kt"

# interfaces
.implements Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/works/push/PushRestoreTrashedWork;->doWork()Landroidx/work/ListenableWorker$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/push/PushRestoreTrashedWork$doWork$1;->$resultList:Ljava/util/List;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallFail(Ljava/lang/String;)V
    .locals 1

    const-string p0, "error"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PushRestoreTrashedWork fail reason is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalSync--PushRestoreTrashedWork"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCallSuccess(Landroid/database/Cursor;)V
    .locals 2

    .line 35
    const-string v0, "GlobalSync--PushRestoreTrashedWork"

    const-string v1, "PushRestoreTrashedWork success"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/push/PushRestoreTrashedWork$doWork$1;->$resultList:Ljava/util/List;

    .line 37
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->handleSyncedRestoreTrashData(Ljava/util/List;Landroid/database/Cursor;)V

    :cond_0
    return-void
.end method
