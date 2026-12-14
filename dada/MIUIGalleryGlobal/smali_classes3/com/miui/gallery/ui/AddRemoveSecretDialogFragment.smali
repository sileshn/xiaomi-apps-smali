.class public Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "AddRemoveSecretDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;
    }
.end annotation


# instance fields
.field public mAlbumId:J

.field public mHasVideo:Z

.field public mIsSecretExecuting:Z

.field public mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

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

.field public mOperationType:I

.field public mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlbumId(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasVideo(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mHasVideo:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaIds(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)[J
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMediaUris(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaUris:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOperationType(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mOperationType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsSecretExecuting(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mIsSecretExecuting:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoAddOrRemoveSecret(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->doAddOrRemoveSecret()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpreAddOrRemoveSecret(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->preAddOrRemoveSecret()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartAddOrRemoveSecretTask(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->startAddOrRemoveSecretTask()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mIsSecretExecuting:Z

    return-void
.end method

.method public static add(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 92
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;-><init>()V

    .line 93
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 94
    const-string v2, "arg_operation_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    const-string v2, "arg_media_uris"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 96
    const-string p3, "arg_has_video"

    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "AddRemoveSecretDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs add(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V
    .locals 4

    .line 81
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;-><init>()V

    .line 82
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 83
    const-string v2, "arg_operation_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    const-string v2, "arg_media_ids"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 85
    const-string p3, "arg_has_video"

    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 87
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "AddRemoveSecretDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs remove(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;J[J)V
    .locals 4

    .line 103
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;-><init>()V

    .line 104
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105
    const-string v2, "arg_operation_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    const-string v2, "arg_media_ids"

    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 107
    const-string p4, "arg_album_id"

    invoke-virtual {v1, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 109
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "AddRemoveSecretDialogFragment"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkPrivateGalleryEnabled()V
    .locals 3

    .line 188
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 190
    const-string v1, "com.miui.gallery.cloud.provider"

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mOperationType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$2;-><init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/SyncUtil;->setSyncAutomatically(Landroid/content/Context;ZLcom/miui/gallery/micloud/OnVerificationResultListener;)V

    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->preAddOrRemoveSecret()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final doAddOrRemoveSecret()V
    .locals 8

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->startAddOrRemoveSecretTask()V

    return-void

    .line 234
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v7

    .line 235
    new-instance v0, Lcom/miui/gallery/util/CheckDownloadOriginHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mAlbumId:J

    iget-object v6, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;J[JZ)V

    .line 236
    new-instance v1, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$3;-><init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;->setListener(Lcom/miui/gallery/util/CheckDownloadOriginHelper$CheckDownloadOriginListener;)V

    .line 255
    invoke-virtual {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelper;->start()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 169
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->preAddOrRemoveSecret()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    const/16 p2, 0x1c

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1d

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->checkPrivateGalleryEnabled()V

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->doAddOrRemoveSecret()V

    goto :goto_0

    .line 284
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    .line 285
    invoke-interface {p1, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;->onComplete([J)V

    .line 287
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 115
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_operation_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mOperationType:I

    const/4 v1, 0x1

    .line 118
    const-string v2, "arg_media_ids"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_media_uris"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaUris:Ljava/util/ArrayList;

    .line 121
    iget-object v1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ids or uris can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_has_video"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mHasVideo:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_album_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mAlbumId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_5

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mMediaIds:[J

    if-eqz v0, :cond_4

    .line 138
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 140
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$1;-><init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p1, :cond_3

    .line 155
    const-string v0, "key_secret_executing"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mIsSecretExecuting:Z

    :cond_3
    return-void

    .line 132
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ids can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "albumId must > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 135
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unsupport operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f120046

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static {p1, v3, v0, v1, v2}, Lmiuix/appcompat/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    .line 184
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 176
    const-string v0, "key_secret_executing"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mIsSecretExecuting:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final preAddOrRemoveSecret()V
    .locals 4

    .line 209
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mIsSecretExecuting:Z

    const-string v1, "AddRemoveSecretDialogFragment"

    if-eqz v0, :cond_0

    .line 210
    const-string/jumbo p0, "secret executing, skip preAddOrRemove"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 213
    :cond_0
    new-instance v0, Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/miui/privacy/LockSettingsHelper;-><init>(Landroid/app/Activity;)V

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isPrivacyPasswordEnabled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v0}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 218
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setIsFirstAddSecret(Z)V

    .line 219
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setFirstAddSecretVideo(Z)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startSetPrivacyPasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->doAddOrRemoveSecret()V

    :goto_0
    return-void
.end method

.method public setOnCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    return-void
.end method

.method public final startAddOrRemoveSecretTask()V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 260
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment$AddRemoveTask;-><init>(Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
