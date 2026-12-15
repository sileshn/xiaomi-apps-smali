.class public abstract Lc6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6/a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast p1, Lb6/a;

    iput-object p1, p0, Lc6/e;->a:Lb6/a;

    return-void
.end method


# virtual methods
.method public final a(La6/l;)V
    .locals 2

    iget-object v0, p0, Lc6/e;->a:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->fullReset()V

    sget-object v1, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->BUSY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    invoke-virtual {v0, v1}, Lb6/a;->setState(Lnet/lingala/zip4j/progress/ProgressMonitor$State;)V

    invoke-virtual {p0}, Lc6/e;->c()Lnet/lingala/zip4j/progress/ProgressMonitor$Task;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb6/a;->setCurrentTask(Lnet/lingala/zip4j/progress/ProgressMonitor$Task;)V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lc6/e;->b(La6/l;Lb6/a;)V

    invoke-virtual {v0}, Lb6/a;->endProgressMonitor()V
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p1}, Lb6/a;->endProgressMonitor(Ljava/lang/Exception;)V

    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :goto_1
    invoke-virtual {v0, p1}, Lb6/a;->endProgressMonitor(Ljava/lang/Exception;)V

    throw p1
.end method

.method public abstract b(La6/l;Lb6/a;)V
.end method

.method public abstract c()Lnet/lingala/zip4j/progress/ProgressMonitor$Task;
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lc6/e;->a:Lb6/a;

    invoke-virtual {v0}, Lb6/a;->isCancelAllTasks()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lnet/lingala/zip4j/progress/ProgressMonitor$Result;->CANCELLED:Lnet/lingala/zip4j/progress/ProgressMonitor$Result;

    invoke-virtual {v0, v1}, Lb6/a;->setResult(Lnet/lingala/zip4j/progress/ProgressMonitor$Result;)V

    sget-object v1, Lnet/lingala/zip4j/progress/ProgressMonitor$State;->READY:Lnet/lingala/zip4j/progress/ProgressMonitor$State;

    invoke-virtual {v0, v1}, Lb6/a;->setState(Lnet/lingala/zip4j/progress/ProgressMonitor$State;)V

    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Task cancelled"

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->TASK_CANCELLED_EXCEPTION:Lnet/lingala/zip4j/exception/ZipException$Type;

    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    throw v0
.end method
