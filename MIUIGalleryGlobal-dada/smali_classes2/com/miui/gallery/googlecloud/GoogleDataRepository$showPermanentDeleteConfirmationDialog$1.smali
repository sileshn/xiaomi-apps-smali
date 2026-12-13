.class public final Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;
.super Ljava/lang/Object;
.source "GoogleDataRepository.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/googlecloud/GoogleDataRepository;->showPermanentDeleteConfirmationDialog(Ljava/util/List;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/DialogOperateCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback<",
        "Landroid/app/PendingIntent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/miui/gallery/ui/DialogOperateCallBack;

.field public final synthetic $intentLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/DialogOperateCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;",
            "Lcom/miui/gallery/ui/DialogOperateCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->$intentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p2, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->$callback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    .line 265
    const-string v1, "getPermanentDeleteConfirmationDialog"

    const/4 v2, 0x0

    .line 264
    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 271
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showPermanentDeleteConfirmationDialog -> onFailure -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 269
    const-string v1, "GlobalSync--GoogleDataRepository"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->$callback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/ui/DialogOperateCallBack;->onFailure()V

    :cond_0
    return-void
.end method

.method public onSuccess(Landroid/app/PendingIntent;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->$intentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p0, p0, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->$callback:Lcom/miui/gallery/ui/DialogOperateCallBack;

    .line 236
    const-string v1, "GlobalSync--GoogleDataRepository"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 237
    const-string/jumbo v3, "showPermanentDeleteConfirmationDialog -> onFailure -> intentLauncher is null"

    const/4 v4, 0x2

    invoke-static {v3, v1, v2, v4, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 243
    :cond_0
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-le v3, v4, :cond_1

    .line 244
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v3

    const/4 v4, 0x1

    .line 245
    invoke-static {v3, v4}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 246
    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 249
    new-instance v3, Landroidx/activity/result/IntentSenderRequest$Builder;

    invoke-direct {v3, p1}, Landroidx/activity/result/IntentSenderRequest$Builder;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroidx/activity/result/IntentSenderRequest$Builder;->build()Landroidx/activity/result/IntentSenderRequest;

    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 252
    :goto_1
    const-string/jumbo v0, "showPermanentDeleteConfirmationDialog ERROR -> "

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;

    .line 254
    const-string v1, "Google DeleteConfirmationDialog launch"

    .line 253
    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/googlecloud/utils/GoogleExceptionHelper;->handleException(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    if-eqz p0, :cond_2

    .line 258
    invoke-interface {p0}, Lcom/miui/gallery/ui/DialogOperateCallBack;->onFailure()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 233
    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/GoogleDataRepository$showPermanentDeleteConfirmationDialog$1;->onSuccess(Landroid/app/PendingIntent;)V

    return-void
.end method
