.class public Lcom/miui/gallery/ui/ProcessTask;
.super Landroid/os/AsyncTask;
.source "ProcessTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;,
        Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;,
        Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;,
        Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;,
        Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "PrepareResult:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "TParams;",
        "Ljava/lang/Void;",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public mCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public mIsCancelable:Z

.field public volatile mIsDone:Z

.field public mMinShowDuration:J

.field public mOnCancelListener:Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/ProcessTask$OnCancelListener<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public mOnDoProcessExceptionHandler:Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public mPrepareCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener<",
            "TPrepareResult;>;"
        }
    .end annotation
.end field

.field public final mProcessCallback:Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
            "TParams;TPrepareResult;TResult;>;"
        }
    .end annotation
.end field

.field public mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field public mShowBeginTime:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
            "TParams;TPrepareResult;TResult;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0, v0}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
            "TParams;TPrepareResult;TResult;>;",
            "Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener<",
            "TResult;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
            "TParams;TPrepareResult;TResult;>;",
            "Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener<",
            "TPrepareResult;>;",
            "Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener<",
            "TResult;>;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mProcessCallback:Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;

    .line 47
    iput-object p2, p0, Lcom/miui/gallery/ui/ProcessTask;->mPrepareCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;

    .line 48
    iput-object p3, p0, Lcom/miui/gallery/ui/ProcessTask;->mCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;

    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null processCallback is not accepted!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mProcessCallback:Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;->doPrepare([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 78
    iget-object v2, p0, Lcom/miui/gallery/ui/ProcessTask;->mPrepareCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;->onPrepareComplete(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 83
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mProcessCallback:Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;->doProcess([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mOnDoProcessExceptionHandler:Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;->shouldHandle(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mOnDoProcessExceptionHandler:Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;->handle(Ljava/lang/Exception;)Ljava/lang/Object;

    move-result-object p1

    .line 91
    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/miui/gallery/ui/ProcessTask;->mMinShowDuration:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/ProcessTask;->mShowBeginTime:J

    sub-long/2addr v2, v4

    .line 93
    iget-wide v4, p0, Lcom/miui/gallery/ui/ProcessTask;->mMinShowDuration:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long/2addr v4, v2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progress delay:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ProcessTask"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 99
    :catch_1
    const-string v0, "progress delay Interrupted"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    return-object v1

    .line 88
    :cond_3
    throw p1
.end method

.method public getDefaultExceptionResult(Ljava/lang/Exception;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")TResult;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 116
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 117
    iget-object p0, p0, Lcom/miui/gallery/ui/ProcessTask;->mOnCancelListener:Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;

    if-eqz p0, :cond_0

    .line 118
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;->onCancelled(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 124
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    const-wide/16 v0, 0x0

    .line 126
    iput-wide v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mShowBeginTime:J

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mOnDoProcessExceptionHandler:Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/ui/ProcessTask$OnDoProcessExceptionHandler;->shouldContinueComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/ProcessTask;->mCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;

    if-eqz p0, :cond_2

    .line 132
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;->onCompleteProcess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsCancelable:Z

    return-void
.end method

.method public setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener<",
            "TResult;>;)V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;

    return-void
.end method

.method public setMinShowDuration(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mMinShowDuration:J

    return-void
.end method

.method public setOnCancelListener(Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$OnCancelListener<",
            "TResult;>;)V"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mOnCancelListener:Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;

    return-void
.end method

.method public setOnPrepareCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener<",
            "TPrepareResult;>;)V"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mPrepareCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;

    return-void
.end method

.method public showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 52
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p2, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsCancelable:Z

    invoke-virtual {p2, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 59
    iget-boolean p2, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsCancelable:Z

    if-eqz p2, :cond_1

    .line 60
    iget-object p2, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    new-instance v0, Lcom/miui/gallery/ui/ProcessTask$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/ProcessTask$1;-><init>(Lcom/miui/gallery/ui/ProcessTask;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 67
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/ProcessTask;->mProgressDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "ProcessTask"

    invoke-virtual {p2, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/ui/ProcessTask;->mShowBeginTime:J

    :cond_2
    :goto_0
    return-void
.end method
