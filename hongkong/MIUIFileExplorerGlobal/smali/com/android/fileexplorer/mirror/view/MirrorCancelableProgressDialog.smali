.class public Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$MyHandler;
    }
.end annotation


# static fields
.field private static final CURRENT_COUNT:Ljava/lang/String; = "currentCount"

.field public static final STYLE_HORIZONTAL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MirrorCancelableProgressDialog"

.field private static final TOTAL_COUNT:Ljava/lang/String; = "totalCount"


# instance fields
.field private mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mCancelButton:Landroid/widget/TextView;

.field private mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mFileProgress:Landroid/widget/TextView;

.field private mHandler:Landroid/os/Handler;

.field private mHasStarted:Z

.field private mIndeterminate:Z

.field private mIsCancellable:Z

.field private mIsCancelled:Z

.field private mMax:I

.field private mMessage:Ljava/lang/CharSequence;

.field private mMessageView:Landroid/widget/TextView;

.field private mProgress:Landroid/widget/ProgressBar;

.field private mProgressPercentFormat:Ljava/text/NumberFormat;

.field private mProgressStyle:I

.field private mProgressVal:I

.field private mSpeed:Ljava/lang/String;

.field private mSpeedView:Landroid/widget/TextView;

.field private mTvProgress:Landroid/widget/TextView;

.field private mViewUpdateHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancellable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancelled:Z

    iput v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->initFormats()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mFileProgress:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method private initFormats()V
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressPercentFormat:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessageView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressPercentFormat:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mSpeed:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mSpeedView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mTvProgress:Landroid/widget/TextView;

    return-object p0
.end method

.method private onFileProgressChanged(II)V
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "totalCount"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "currentCount"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private onMessageChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private onProgressChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private onSpeedChanged()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancelled:Z

    const v0, 0x7f110079

    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void
.end method

.method public dismissCancelDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    :cond_0
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancelled:Z

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancellable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110077

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110291

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$2;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)V

    const v2, 0x7f11060b

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103bf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHasStarted:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHasStarted:Z

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIsCancellable:Z

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method

.method public setFileProgress(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onFileProgressChanged(II)V

    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIndeterminate:Z

    :goto_0
    return-void
.end method

.method public setMax(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onProgressChanged()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMax:I

    :goto_0
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessage:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessage:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHasStarted:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onProgressChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressVal:I

    :goto_0
    return-void
.end method

.method public setProgress(Ljava/lang/String;I)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessage:Ljava/lang/CharSequence;

    .line 6
    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHasStarted:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onMessageChanged()V

    goto :goto_0

    .line 9
    :cond_0
    iput p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressVal:I

    :goto_0
    return-void
.end method

.method public setProgressStyle(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    return-void
.end method

.method public setSpeed(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mSpeed:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mHasStarted:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onSpeedChanged()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 5

    const/4 v0, 0x0

    invoke-super {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressStyle:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$MyHandler;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$MyHandler;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)V

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mViewUpdateHandler:Landroid/os/Handler;

    const v2, 0x7f0d006c

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v2, 0x7f0d006e

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v2, 0x7f0a04b0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgress:Landroid/widget/ProgressBar;

    const v2, 0x7f0a03a3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessageView:Landroid/widget/TextView;

    const v2, 0x7f0a0585

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mSpeedView:Landroid/widget/TextView;

    const v2, 0x7f0a023c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mFileProgress:Landroid/widget/TextView;

    const v2, 0x7f0a065d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mTvProgress:Landroid/widget/TextView;

    const v2, 0x7f0a064b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelButton:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/util/DeviceUtils;->isSupportCancelTransferFile(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelButton:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelButton:Landroid/widget/TextView;

    new-array v3, v3, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    new-array v4, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v3, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelButton:Landroid/widget/TextView;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mCancelButton:Landroid/widget/TextView;

    new-instance v2, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$1;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog$1;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/n0;->setContentView(Landroid/view/View;)V

    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMax:I

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMax(I)V

    :cond_2
    iget v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mProgressVal:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setProgress(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mMessage:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->mIndeterminate:Z

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->setIndeterminate(Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorCancelableProgressDialog;->onProgressChanged()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    return-void
.end method
