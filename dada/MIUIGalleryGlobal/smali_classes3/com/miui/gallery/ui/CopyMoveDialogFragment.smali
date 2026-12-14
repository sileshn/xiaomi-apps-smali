.class public Lcom/miui/gallery/ui/CopyMoveDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CopyMoveDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;
    }
.end annotation


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mAlbumId:J

.field public mCount:I

.field public mDeleteOrigin:Z

.field public mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

.field public mMediaIds:[J

.field public mMediaUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mOperateSync:Z

.field public mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmActivityRef(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmCount(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeleteOrigin(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mDeleteOrigin:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)[J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaIds:[J

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaUris:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOperateSync(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mOperateSync:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCount(Lcom/miui/gallery/ui/CopyMoveDialogFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcancelAndFinish(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->cancelAndFinish()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoCopyMove(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->doCopyMove()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackCopyMoveOperation(Lcom/miui/gallery/ui/CopyMoveDialogFragment;ZI)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->trackCopyMoveOperation(ZI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method private getAlbumType()Ljava/lang/String;
    .locals 2

    .line 399
    iget-wide v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/model/dto/Album;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 400
    const-string/jumbo p0, "system"

    return-object p0

    .line 401
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 402
    const-string/jumbo p0, "sharer"

    return-object p0

    .line 403
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result p0

    if-nez p0, :cond_2

    .line 404
    const-string p0, "owner"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static safeDismissDialog(Landroid/app/Dialog;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 410
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 7

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentManager;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Z)V

    return-void
.end method

.method public static show(Landroidx/fragment/app/FragmentActivity;JLjava/util/ArrayList;ZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "J",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;Z",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;",
            ")V"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;-><init>()V

    .line 93
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 94
    const-string v2, "arg_album_id"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    const-string p1, "arg_media_uris"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 96
    const-string p1, "arg_delete_origin"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "CopyMoveDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static show(Landroidx/fragment/app/FragmentActivity;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 7

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->show(Landroidx/fragment/app/FragmentManager;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Z)V

    return-void
.end method

.method public static show(Landroidx/fragment/app/FragmentManager;J[JZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Z)V
    .locals 3

    .line 77
    new-instance v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;-><init>()V

    .line 79
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    const-string v2, "arg_album_id"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    const-string p1, "arg_media_ids"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 82
    const-string p1, "arg_delete_origin"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    const-string p1, "arg_operate_sync"

    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    .line 87
    const-string p1, "CopyMoveDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cancelAndFinish()V
    .locals 3

    .line 191
    const-string v0, "CopyMoveDialogFragment"

    const-string v1, "cancelAndFinish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 193
    iget-boolean v2, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mDeleteOrigin:Z

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    .line 195
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final doCheckOrigin()V
    .locals 9

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CopyMoveDialogFragment"

    if-nez v0, :cond_0

    .line 145
    const-string p0, "activity is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaIds:[J

    if-nez v0, :cond_1

    .line 150
    const-string v0, "media ids is null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->doCopyMove()V

    return-void

    .line 156
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mDeleteOrigin:Z

    xor-int/lit8 v0, v0, 0x1

    .line 157
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    or-int v8, v0, v1

    .line 158
    new-instance v0, Lcom/miui/gallery/util/CheckDownloadOriginHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-wide v5, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    iget-object v7, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaIds:[J

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;J[JZ)V

    .line 159
    new-instance v1, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$1;-><init>(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;->setListener(Lcom/miui/gallery/util/CheckDownloadOriginHelper$CheckDownloadOriginListener;)V

    .line 175
    invoke-virtual {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;->start()V

    return-void
.end method

.method public final doCopyMove()V
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    const-string v0, "doCopyMove"

    const-string v1, "CopyMoveDialogFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 184
    const-string/jumbo v2, "show dialog ignore %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment$CopyMoveTask;-><init>(Lcom/miui/gallery/ui/CopyMoveDialogFragment;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 128
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->doCheckOrigin()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 105
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg_album_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mAlbumId:J

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg_media_ids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaIds:[J

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg_delete_origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mDeleteOrigin:Z

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg_operate_sync"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mOperateSync:Z

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "arg_media_uris"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mMediaUris:Ljava/util/ArrayList;

    .line 113
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 115
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 120
    iget-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f120046

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {p1, v3, v0, v1, v2}, Lmiuix/appcompat/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-static {v0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->safeDismissDialog(Landroid/app/Dialog;)V

    .line 135
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    return-void
.end method

.method public final trackCopyMoveOperation(ZI)V
    .locals 3

    .line 385
    invoke-direct {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->getAlbumType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 388
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 389
    const-string v1, "ref_tip"

    const-string v2, "403.26.0.1.11240"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    const-string/jumbo v1, "tip"

    const-string v2, "403.26.0.1.11244"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    const-string/jumbo v1, "type"

    invoke-direct {p0}, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->getAlbumType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CopyMoveDialogFragment;->mDeleteOrigin:Z

    if-eqz p0, :cond_1

    const-string p0, "move"

    goto :goto_0

    :cond_1
    const-string p0, "copy"

    :goto_0
    const-string/jumbo v1, "status"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo p1, "success"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
