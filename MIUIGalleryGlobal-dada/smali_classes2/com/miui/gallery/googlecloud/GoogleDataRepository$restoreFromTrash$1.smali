.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->restoreFromTrash(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;

.field public final synthetic $mediaIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$mediaIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$listener:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;

    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    const-string/jumbo v1, "restoreFromTrash"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 567
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restoreFromTrash , onFailure -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$listener:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;->onCallFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;)V
    .locals 4

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$mediaIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$mediaIdList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "restoreFromTrash , onSuccess -> pushSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ids: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 556
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->$listener:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;

    if-eqz p0, :cond_0

    .line 561
    invoke-virtual {p1}, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;->result()Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil$OperateToGoogleCallBackListener;->onCallSuccess(Landroid/database/Cursor;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 554
    check-cast p1, Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$restoreFromTrash$1;->onSuccess(Lcom/google/android/libraries/photos/sdk/backup/GooglePhotosBackupApiClient$RestoreFromTrashResult;)V

    return-void
.end method
