.class public Lcom/miui/extraphoto/docphoto/ExportFragment;
.super Lcom/miui/extraphoto/common/widget/SafeDialogFragment;
.source "SourceFile"


# instance fields
.field private mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

.field private mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

.field private mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;


# direct methods
.method public static synthetic $r8$lambda$bn5Azv4J07uIkgw25jfyXEHw_ok(Lcom/miui/extraphoto/docphoto/ExportFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/ExportFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;-><init>()V

    return-void
.end method

.method private backPress()Z
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/ExportTask;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->cancelExport()V

    .line 55
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    const/4 p0, 0x1

    return p0
.end method

.method private cancelExport()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ExportTask;->setCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 81
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 42
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 43
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->backPress()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 61
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 62
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->cancelExport()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 37
    new-instance p1, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 38
    sget v0, Lcom/miui/extraphoto/docphoto/R$string;->extra_photo_common_saving:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 41
    new-instance v0, Lcom/miui/extraphoto/docphoto/ExportFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/ExportFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/ExportFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object p1
.end method

.method public setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    return-void
.end method

.method public setPhotoManager(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->cancelExport()V

    .line 72
    new-instance p1, Lcom/miui/extraphoto/docphoto/ExportTask;

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-direct {p1, p2}, Lcom/miui/extraphoto/docphoto/ExportTask;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    .line 73
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/docphoto/ExportTask;->setCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 74
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportFragment;->mExportTask:Lcom/miui/extraphoto/docphoto/ExportTask;

    sget-object p1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
