.class public Lcom/miui/gallery/ui/DeleteMediaDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "DeleteMediaDialogFragment.java"


# static fields
.field public static final DELAY_MILLIS_FOR_DELETE_TASK:I

.field public static final TYPE_RESOURCE_MATRIX:[I


# instance fields
.field public mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

.field public mDeletionFinishListener:Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;

.field public mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mExistXiaomiAccount:Z

.field public mIsFirstDelete:Z

.field public mIsNeedDelete:Z

.field public mParam:Lcom/miui/gallery/ui/DeletionTask$Param;


# direct methods
.method public static synthetic $r8$lambda$MTv5eoRq7p7-4gzHws7FcfCtZF4(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zw_pOE46AIHYE1RqCshF0px19_g(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$byiZpTemRJR-bFNCLsWGwebvM_0(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uznXH5uEW28H7s5WDCPUsiZxvwI(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->lambda$onDismiss$3(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 47
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->DELAY_MILLIS_FOR_DELETE_TASK:I

    const v0, 0x7f10003f

    const v1, 0x7f12054e

    .line 49
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->TYPE_RESOURCE_MATRIX:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method private doDelete()V
    .locals 3

    .line 224
    new-instance v0, Lcom/miui/gallery/ui/DeletionTask;

    invoke-direct {v0}, Lcom/miui/gallery/ui/DeletionTask;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    iget-object v1, v0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    const/16 v2, 0x1c

    if-ne v0, v2, :cond_0

    array-length v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    .line 232
    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/RemarkManager$CacheMarkManager;->markId(Ljava/lang/Long;)V

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->setFragmentActivityForStoragePermissionMiss(Landroidx/fragment/app/FragmentActivity;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeletionFinishListener:Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/DeletionTask;->setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    filled-new-array {v2}, [Lcom/miui/gallery/ui/DeletionTask$Param;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 237
    const-string v0, "403.45.0.1.11238"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getSourceTip()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isLocalMode(J)Z
    .locals 2

    .line 164
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x3e8

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 80
    iget-object p2, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    const/4 v0, 0x0

    iput v0, p2, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    .line 81
    check-cast p1, Lmiuix/appcompat/app/AlertDialog;

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->shouldShowCheckbox()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    iput v0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    .line 85
    :cond_0
    const-string p1, "403.45.0.1.13761"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 86
    iput-boolean v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mIsNeedDelete:Z

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->trackCancelDelete()V

    return-void
.end method

.method private static synthetic lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V
    .locals 3

    .line 92
    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, -0x3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 93
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060ab9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static newInstance(Lcom/miui/gallery/ui/DeletionTask$Param;Z)Lcom/miui/gallery/ui/DeleteMediaDialogFragment;
    .locals 2

    .line 62
    new-instance p1, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;-><init>()V

    .line 63
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string v1, "delete_params"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method


# virtual methods
.method public final getDeleteDialogMessage()Ljava/lang/String;
    .locals 3

    .line 181
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Delete;->isFirstDeleteInGallery()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1206a4

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isSyncable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->shouldShowCheckbox()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isNotGlobalCloudEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getMessageRes(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 185
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getMessageRes(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeleteDialogTitle()Ljava/lang/String;
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIsBurstItems:Z

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f10003a

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isSyncable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->shouldShowCheckbox()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isNotGlobalCloudEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeletionTask$Param;->getItemsCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f100042

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const v0, 0x7f12053e

    .line 195
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMessageRes(I)I
    .locals 0

    .line 249
    sget-object p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->TYPE_RESOURCE_MATRIX:[I

    aget p0, p0, p1

    return p0
.end method

.method public final getSourceTip()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateHomePage(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    const-string p0, "403.1.8.1.9892"

    return-object p0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateAllPhotoAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    const-string p0, "403.44.3.1.11223"

    return-object p0

    .line 258
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateShareAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 259
    const-string p0, "403.84.1.1.25216"

    return-object p0

    .line 260
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateBabyAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 261
    const-string p0, "403.42.3.1.11301"

    return-object p0

    .line 263
    :cond_3
    const-string p0, "403.15.3.1.11194"

    return-object p0

    .line 266
    :cond_4
    const-string p0, "403.11.5.1.11162"

    return-object p0
.end method

.method public final isNotGlobalCloudEnable()Z
    .locals 0

    .line 173
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOperateAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 2

    .line 148
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateHomePage(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-wide p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, -0x3e8

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOperateAllPhotoAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 0

    .line 152
    iget p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOperateBabyAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 0

    .line 156
    iget p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isOperateHomePage(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 0

    .line 144
    iget p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isOperateShareAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 0

    .line 160
    iget p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSyncable()Z
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mExistXiaomiAccount:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$onDismiss$3(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 106
    invoke-direct {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->doDelete()V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeleteTask:Lcom/miui/gallery/ui/DeletionTask;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/DeletionTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/DeletionTask$Param;)V

    :cond_0
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mIsNeedDelete:Z

    return-void
.end method

.method public final needShowIcon(Landroid/content/res/Configuration;)Z
    .locals 2

    .line 219
    iget p0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    sget v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    const/4 v1, 0x1

    if-ge p0, v0, :cond_1

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 210
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 212
    iget-boolean v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mIsFirstDelete:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0a0255

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 213
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->needShowIcon(Landroid/content/res/Configuration;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 213
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "delete_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/DeletionTask$Param;

    iput-object p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    .line 73
    const-string p1, "403.45.0.1.11237"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getSourceTip()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mExistXiaomiAccount:Z

    .line 75
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->shouldShowCheckbox()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12054a

    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 79
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;)V

    const v1, 0x7f12053e

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;)V

    const v1, 0x7f120239

    .line 87
    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getDeleteDialogTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getDeleteDialogMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 91
    new-instance p1, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 99
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 103
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mIsNeedDelete:Z

    if-eqz p1, :cond_1

    .line 104
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/DeleteMediaDialogFragment;Ljava/lang/ref/WeakReference;)V

    sget p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->DELAY_MILLIS_FOR_DELETE_TASK:I

    int-to-long p0, p0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 202
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeletionFinishListener:Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;

    if-nez v0, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDeletionFinishListener:Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final shouldShowCheckbox()Z
    .locals 2

    .line 169
    iget-boolean v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mExistXiaomiAccount:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    iget-wide v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isLocalMode(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final trackCancelDelete()V
    .locals 5

    .line 116
    const-string v0, "403.45.0.1.11239"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->getSourceTip()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateHomePage(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    const-string v2, "ref_tip"

    const-string/jumbo v3, "tip"

    if-eqz v1, :cond_0

    .line 119
    const-string v1, "403.1.8.1.9892"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v1, "403.1.8.1.9891"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 122
    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateAllPhotoAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 123
    const-string v1, "403.44.3.1.11223"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string v1, "403.44.3.1.11229"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 125
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateShareAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    const-string v4, "403.15.3.1.11194"

    if-eqz v1, :cond_2

    .line 126
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const-string v1, "403.84.1.1.25216"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->isOperateBabyAlbum(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 129
    const-string v1, "403.42.3.1.11301"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v1, "403.42.3.1.11305"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 132
    :cond_3
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v1, "403.15.3.1.11200"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :goto_0
    const-string/jumbo v1, "type"

    const-string v2, "cancel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->mParam:Lcom/miui/gallery/ui/DeletionTask$Param;

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_4
    return-void
.end method
