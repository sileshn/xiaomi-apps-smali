.class public Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;
.super Ljava/lang/Object;
.source "ProcessTaskForStoragePermissionMiss.java"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->setCustomStoragePermissionMissHandler(Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$CustomStoragePermissionMissHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public shouldContinueComplete:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->shouldContinueComplete:Z

    return-void
.end method


# virtual methods
.method public handle(Ljava/lang/Exception;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")TResult;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;

    invoke-static {v0}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->-$$Nest$fgetpermissionMissHandlerWeakReference(Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$CustomStoragePermissionMissHandler;

    .line 80
    iget-object v1, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$CustomStoragePermissionMissHandler;->handleException(Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;)V

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProcessTask;->getDefaultExceptionResult(Ljava/lang/Exception;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 81
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->this$0:Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/ProcessTask;->getDefaultExceptionResult(Ljava/lang/Exception;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public shouldContinueComplete()Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->shouldContinueComplete:Z

    return p0
.end method

.method public shouldHandle(Ljava/lang/Exception;)Z
    .locals 1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 71
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss$2;->shouldContinueComplete:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
