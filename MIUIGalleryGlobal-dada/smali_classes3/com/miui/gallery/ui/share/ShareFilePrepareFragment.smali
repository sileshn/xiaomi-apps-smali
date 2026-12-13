.class public Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "ShareFilePrepareFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/ui/share/PrepareItem;",
        ">",
        "Lcom/miui/gallery/widget/GalleryDialogFragment;"
    }
.end annotation


# instance fields
.field public mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mPendingPrepareEnd:Z

.field public mPrepareListener:Lcom/miui/gallery/ui/share/OnPrepareListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/OnPrepareListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mPreparedItemsHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mStopped:Z

.field public mTask:Lcom/miui/gallery/ui/share/PrepareTask;

.field public mTitleStr:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$mTHTaxboWRfdEbcMbxrD6-TkZdI(Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monPreparedComplete(Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->onPreparedComplete(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateProgress(Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->updateProgress(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public static newInstance(Ljava/util/ArrayList;Lcom/miui/gallery/ui/share/OnPrepareListener;Z)Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/miui/gallery/ui/share/PrepareItem;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Lcom/miui/gallery/ui/share/OnPrepareListener<",
            "TT;>;Z)",
            "Lcom/miui/gallery/ui/share/ShareFilePrepareFragment<",
            "TT;>;"
        }
    .end annotation

    .line 26
    new-instance v0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;-><init>()V

    .line 27
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    const-string v2, "key_items"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    const-string p0, "key_progress_style"

    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setOnPrepareListener(Lcom/miui/gallery/ui/share/OnPrepareListener;)V

    return-object v0
.end method

.method private updateProgress(I)V
    .locals 0

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2

    .line 93
    const-string v0, "ShareFilePrepareFragment"

    const-string v1, "cancelPrepare"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    return-void
.end method

.method public final cancelTask()V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz v0, :cond_0

    .line 138
    const-string v0, "ShareFilePrepareFragment"

    const-string v1, "cancelTask"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTask:Lcom/miui/gallery/ui/share/PrepareTask;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/PrepareTask;->release()V

    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTask:Lcom/miui/gallery/ui/share/PrepareTask;

    :cond_0
    return-void
.end method

.method public final handleFiles()V
    .locals 5

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_items"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->cancelTask()V

    .line 158
    new-instance v1, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment$1;-><init>(Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;)V

    .line 177
    new-instance v2, Lcom/miui/gallery/ui/share/PrepareTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v4, 0x64

    invoke-direct {v2, v3, v4, v1}, Lcom/miui/gallery/ui/share/PrepareTask;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/share/PrepareTask;->invoke(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTask:Lcom/miui/gallery/ui/share/PrepareTask;

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public isDownloading()Z
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    const v1, 0x7f1205bc

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isDuringPrepare()Z
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 110
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->handleFiles()V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 146
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->cancelTask()V

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    .line 149
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "key_progress_style"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 52
    :goto_0
    new-instance v1, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1205a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    iget-object v2, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 60
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    .line 64
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMax(I)V

    .line 66
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 67
    iget-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120239

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;)V

    const/4 v3, -0x2

    .line 67
    invoke-virtual {p1, v3, v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->cancelTask()V

    .line 133
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public final onPreparedComplete(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 188
    iget-boolean v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mStopped:Z

    if-nez v0, :cond_0

    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPrepareListener:Lcom/miui/gallery/ui/share/OnPrepareListener;

    if-eqz p0, :cond_1

    .line 191
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/share/OnPrepareListener;->onPrepareComplete(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 194
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPreparedItemsHolder:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 195
    iput-boolean p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPendingPrepareEnd:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mStopped:Z

    .line 117
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onStart()V

    .line 118
    iget-boolean v1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPendingPrepareEnd:Z

    if-eqz v1, :cond_0

    .line 119
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPendingPrepareEnd:Z

    .line 120
    iget-object v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPreparedItemsHolder:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->onPreparedComplete(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mStopped:Z

    .line 127
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public setOnPrepareListener(Lcom/miui/gallery/ui/share/OnPrepareListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/share/OnPrepareListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mPrepareListener:Lcom/miui/gallery/ui/share/OnPrepareListener;

    return-void
.end method

.method public setTitleStr(Ljava/lang/String;)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1205a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    return-void

    .line 81
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->mTitleStr:Ljava/lang/String;

    return-void
.end method
