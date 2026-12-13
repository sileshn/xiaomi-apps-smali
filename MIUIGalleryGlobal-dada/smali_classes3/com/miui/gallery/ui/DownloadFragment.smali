.class public Lcom/miui/gallery/ui/DownloadFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "DownloadFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;
    }
.end annotation


# instance fields
.field public mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

.field public mHelper:Lcom/miui/gallery/util/BulkDownloadHelper;

.field public mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mStartProgress:I

.field public mTitle:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDownloadListener(Lcom/miui/gallery/ui/DownloadFragment;)Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDownloadListener(Lcom/miui/gallery/ui/DownloadFragment;Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/DownloadFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;)",
            "Lcom/miui/gallery/ui/DownloadFragment;"
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/miui/gallery/ui/DownloadFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/DownloadFragment;-><init>()V

    .line 29
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    const-string v2, "key_download_items"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 71
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_download_items"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    if-eqz v0, :cond_0

    .line 74
    new-instance v0, Lcom/miui/gallery/util/BulkDownloadHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/BulkDownloadHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mHelper:Lcom/miui/gallery/util/BulkDownloadHelper;

    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, p1, v1, p0}, Lcom/miui/gallery/util/BulkDownloadHelper;->download(Ljava/util/List;ZLcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadListener;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 43
    new-instance p1, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1205a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mTitle:Ljava/lang/String;

    .line 45
    iget-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 47
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    .line 48
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMax(I)V

    .line 49
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 50
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/DownloadFragment$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/DownloadFragment$1;-><init>(Lcom/miui/gallery/ui/DownloadFragment;)V

    const/4 v3, -0x2

    invoke-virtual {p1, v3, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 61
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    iget v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mStartProgress:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mHelper:Lcom/miui/gallery/util/BulkDownloadHelper;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/util/BulkDownloadHelper;->cancel()V

    .line 86
    iput-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mHelper:Lcom/miui/gallery/util/BulkDownloadHelper;

    .line 88
    :cond_0
    iput-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    return-void
.end method

.method public onDownloadEnd(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100044

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    if-eqz v0, :cond_1

    .line 113
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;->onDownloadComplete(Ljava/util/List;Ljava/util/List;)V

    const/4 p2, 0x0

    .line 114
    iput-object p2, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    .line 116
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;

    .line 120
    invoke-virtual {p1}, Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper;->setLastDownloadOriginFileTime(J)V

    :cond_3
    return-void
.end method

.method public onDownloadProgress(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/DownloadFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    return-void
.end method

.method public setOnDownloadListener(Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/ui/DownloadFragment;->mDownloadListener:Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;

    return-void
.end method
