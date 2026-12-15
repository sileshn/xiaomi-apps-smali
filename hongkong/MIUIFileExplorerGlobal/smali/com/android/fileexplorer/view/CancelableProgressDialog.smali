.class public Lcom/android/fileexplorer/view/CancelableProgressDialog;
.super Lcom/android/fileexplorer/view/ProgressDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;
    }
.end annotation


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

.field private mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mIsCancellable:Z

.field private mIsCancelled:Z

.field private onCancelListener:Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancellable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancelled:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->onCancelListener:Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/view/CancelableProgressDialog;)Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->onCancelListener:Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/ArchiveHelper;->setArchiveToDecompress(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancelled:Z

    const v0, 0x7f110079

    invoke-static {v0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void
.end method

.method public dismissCancelDialog()V
    .locals 4

    const-string v0, "dismissProgress"

    const-string v1, "dismissCancelDialog"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dismissProgress error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancelled:Z

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancellable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mActivityRef:Ljava/lang/ref/WeakReference;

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

    new-instance v1, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;-><init>(Lcom/android/fileexplorer/view/CancelableProgressDialog;)V

    const v2, 0x7f11060b

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103bf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mCancelDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->mIsCancellable:Z

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method

.method public setOnCancelListener(Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog;->onCancelListener:Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;

    return-void
.end method
