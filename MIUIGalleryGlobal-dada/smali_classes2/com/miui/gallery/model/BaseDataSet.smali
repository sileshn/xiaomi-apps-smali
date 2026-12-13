.class public abstract Lcom/miui/gallery/model/BaseDataSet;
.super Ljava/lang/Object;
.source "BaseDataSet.java"

# interfaces
.implements Lcom/miui/gallery/projection/IConnectController$DataSet;


# instance fields
.field public mBaseDataCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public mHasSetInitPos:Z

.field public mInitPosition:I


# direct methods
.method public static synthetic $r8$lambda$4blBN7hzyfR-WOaznude9WMEatc(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->lambda$deleteItem$5(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$98dUgJ9BrOM1KtTHWjddHfTt7JE(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->lambda$delete$0(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_TxikziDt7taqaf7PnuVsGF79DM(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->lambda$delete$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aTjSw_hbIRT706g4yWNht7eY1xY(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/model/BaseDataSet;->lambda$delete$4(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hOM9TxiZNWdw2g_2iNH6VRq-Joc(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/model/BaseDataItem;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/model/BaseDataSet;->lambda$delete$2(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/model/BaseDataItem;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$n5EriVHmcb4pNGWLkm8hqcGg9xw(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->lambda$deleteItem$6(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zoB92fTYoIfxDpxQP41VuoH2beE(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->lambda$delete$1(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/miui/gallery/model/BaseDataSet;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    .line 52
    iput p1, p0, Lcom/miui/gallery/model/BaseDataSet;->mInitPosition:I

    return-void
.end method

.method public static synthetic lambda$delete$0(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;->onDeleted(I[J)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$delete$1(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z
    .locals 4

    .line 248
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 249
    iget-boolean v2, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 257
    :cond_1
    iget-object v3, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v1}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static synthetic lambda$delete$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 263
    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method public static synthetic lambda$delete$4(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 1

    .line 265
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ProcessTask;

    const v0, 0x7f12054d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 269
    invoke-interface {p2, p3}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$deleteItem$5(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;->onDeleted(I[J)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$deleteItem$6(Ljava/lang/ref/WeakReference;Ljava/util/List;)Z
    .locals 4

    .line 307
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    .line 308
    iget-boolean v2, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 316
    :cond_1
    iget-object v3, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->path:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    filled-new-array {v1}, [Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/storage/FileOperation;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public addNewFile(Ljava/lang/String;I)Z
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z
.end method

.method public addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V
.end method

.method public abstract createItem(I)Lcom/miui/gallery/model/BaseDataItem;
.end method

.method public delete(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog;
    .locals 14

    move-object v1, p0

    move-object v7, p1

    const/4 v0, 0x0

    move/from16 v4, p2

    .line 218
    invoke-virtual {p0, v0, v4}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 220
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/model/BaseDataSet;->getDeleteDialogTitle(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 221
    invoke-virtual {p0, v3, p1}, Lcom/miui/gallery/model/BaseDataSet;->getDeleteDialogMessage(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 222
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 223
    new-instance v11, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda0;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v10

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/model/BaseDataItem;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v6, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda1;-><init>()V

    new-instance v12, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda2;

    move-object/from16 v0, p4

    invoke-direct {v12, v10, p1, v0}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;)V

    const v10, 0x7f060ab9

    const v3, 0x7f12053e

    const v4, 0x7f120239

    const/4 v13, 0x0

    move-object v0, p1

    move-object v1, v9

    move-object v2, v8

    move-object v5, v11

    move-object v7, v13

    move-object v8, v12

    move v9, v10

    invoke-static/range {v0 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;I)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public deleteItem(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V
    .locals 4

    if-ltz p2, :cond_1

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 283
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 286
    new-instance v2, Lcom/miui/gallery/ui/ProcessTask;

    new-instance v3, Lcom/miui/gallery/model/BaseDataSet$2;

    invoke-direct {v3, p0, v0, p2}, Lcom/miui/gallery/model/BaseDataSet$2;-><init>(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {v2, v3}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 299
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ProcessTask;

    new-instance p2, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda5;

    invoke-direct {p2, p3}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 304
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 305
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/ProcessTask;

    new-instance p2, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda6;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/ProcessTask;->setOnPrepareCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;)V

    .line 320
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ProcessTask;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public deletingIncludeCloud()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract doDelete(ILcom/miui/gallery/model/BaseDataItem;Z)I
.end method

.method public foldBurst()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getCount()I
.end method

.method public final getDeleteDialogMessage(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->deletingIncludeCloud()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 330
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f120550

    .line 331
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 333
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 334
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 335
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f100043

    .line 335
    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 338
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f120559

    goto :goto_1

    :cond_3
    const p0, 0x7f120558

    .line 339
    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeleteDialogTitle(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 345
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 346
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 347
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f10003a

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 349
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f100042

    invoke-virtual {p0, v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIndexOfItem(JI)I
    .locals 4

    const/4 v0, 0x0

    if-ltz p3, :cond_3

    add-int/lit8 v1, p3, -0x14

    .line 179
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, p3, 0x14

    .line 184
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JII)I

    move-result p3

    if-eq p3, v3, :cond_1

    return p3

    .line 188
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JII)I

    move-result p3

    if-eq p3, v3, :cond_2

    return p3

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p3

    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JII)I

    move-result p0

    return p0

    .line 194
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(JII)I

    move-result p0

    return p0
.end method

.method public final getIndexOfItem(JII)I
    .locals 3

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 200
    invoke-static {p3, v2, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p3

    .line 201
    invoke-static {p4, v2, v0}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p4

    :goto_0
    if-ge p3, p4, :cond_1

    .line 203
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/BaseDataSet;->getItemKey(I)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return p3

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;I)I
    .locals 7

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-ltz p2, :cond_5

    .line 99
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItemKey(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    return p2

    :cond_1
    add-int/lit8 v3, p2, 0x14

    .line 104
    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I

    move-result v4

    if-eq v4, v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v4, p2, -0x14

    .line 109
    invoke-virtual {p0, p1, v4, p2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I

    move-result p2

    if-eq p2, v0, :cond_3

    return p2

    .line 113
    :cond_3
    invoke-virtual {p0, p1, v2, v4}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I

    move-result p2

    if-eq p2, v0, :cond_4

    return p2

    .line 117
    :cond_4
    invoke-virtual {p0, p1, v3, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I

    move-result p0

    return p0

    .line 120
    :cond_5
    invoke-virtual {p0, p1, v2, v1}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I

    move-result p0

    return p0
.end method

.method public final getIndexOfItem(Lcom/miui/gallery/model/BaseDataItem;II)I
    .locals 4

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 125
    invoke-static {p2, v2, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p2

    .line 126
    invoke-static {p3, v2, v0}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 128
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItemKey(I)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getIndexOfItem(Ljava/lang/String;I)I
    .locals 4

    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-ltz p2, :cond_3

    add-int/lit8 v2, p2, -0x14

    .line 142
    invoke-virtual {p0, p1, v2, p2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;II)I

    move-result v3

    if-eq v3, v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, p2, 0x14

    .line 147
    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;II)I

    move-result p2

    if-eq p2, v1, :cond_1

    return p2

    .line 151
    :cond_1
    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;II)I

    move-result p2

    if-eq p2, v1, :cond_2

    return p2

    .line 155
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p2

    invoke-virtual {p0, p1, v3, p2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;II)I

    move-result p0

    return p0

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getIndexOfItem(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final getIndexOfItem(Ljava/lang/String;II)I
    .locals 3

    .line 164
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    .line 165
    invoke-static {p2, v2, v1}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p2

    .line 166
    invoke-static {p3, v2, v0}, Lcom/miui/gallery/util/BaseMiscUtil;->clamp(III)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 168
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItemPath(I)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getInitPosition()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/miui/gallery/model/BaseDataSet;->mInitPosition:I

    return p0
.end method

.method public getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 1

    if-nez p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    if-nez p1, :cond_1

    .line 60
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataSet;->createItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataSet;->bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public abstract getItemKey(I)J
.end method

.method public abstract getItemPath(I)Ljava/lang/String;
.end method

.method public hasSetInitPosition()Z
    .locals 0

    .line 87
    iget-boolean p0, p0, Lcom/miui/gallery/model/BaseDataSet;->mHasSetInitPos:Z

    return p0
.end method

.method public final synthetic lambda$delete$2(Ljava/util/concurrent/atomic/AtomicReference;Lcom/miui/gallery/model/BaseDataItem;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 226
    new-instance p6, Lcom/miui/gallery/ui/ProcessTask;

    new-instance p7, Lcom/miui/gallery/model/BaseDataSet$1;

    invoke-direct {p7, p0, p2, p3}, Lcom/miui/gallery/model/BaseDataSet$1;-><init>(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/model/BaseDataItem;I)V

    invoke-direct {p6, p7}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    invoke-virtual {p1, p6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ProcessTask;

    new-instance p2, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda3;

    invoke-direct {p2, p4}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 245
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 246
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/ProcessTask;

    new-instance p3, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lcom/miui/gallery/model/BaseDataSet$$ExternalSyntheticLambda4;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/ProcessTask;->setOnPrepareCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnPrepareCompleteListener;)V

    .line 261
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ProcessTask;

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public abstract onRelease()V
.end method

.method public final release()V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->onRelease()V

    return-void
.end method

.method public removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public removeFromSecret(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public renameReplaceDirect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public replaceFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataSet;->mBaseDataCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    const/4 p0, 0x0

    return p0
.end method

.method public setInitPosition(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/miui/gallery/model/BaseDataSet;->mInitPosition:I

    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/miui/gallery/model/BaseDataSet;->mHasSetInitPos:Z

    return-void
.end method
