.class public final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
.super Ljava/lang/Object;
.source "AlbumDetailMenuHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;,
        Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;,
        Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

.field public static isDeleted:Z


# instance fields
.field public final fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field public mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

.field public sIsGalleryCloudSyncable:Ljava/lang/Boolean;


# direct methods
.method public static synthetic $r8$lambda$NrdqrhZfCJMmtY7buV1ZYRDwuLQ(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->onHideAlbumOptionClick$lambda$0(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/app/fragment/GalleryFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-void
.end method

.method public static final synthetic access$doDeleteAlbum(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JIZ)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doDeleteAlbum(JIZ)V

    return-void
.end method

.method public static final synthetic access$getSIsGalleryCloudSyncable$p(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;)Ljava/lang/Boolean;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->sIsGalleryCloudSyncable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$isDeleted$cp()Z
    .locals 1

    .line 42
    sget-boolean v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->isDeleted:Z

    return v0
.end method

.method public static final synthetic access$setDeleted$cp(Z)V
    .locals 0

    .line 42
    sput-boolean p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->isDeleted:Z

    return-void
.end method

.method public static final synthetic access$showDeleteDialog(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->showDeleteDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static final synthetic access$updateGalleryCloudSyncableState(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->updateGalleryCloudSyncableState()V

    return-void
.end method

.method public static final onHideAlbumOptionClick$lambda$0(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V
    .locals 0

    const/4 p4, 0x1

    .line 167
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doChangeAlbumHiddenStatus(ZJZ)V

    return-void
.end method


# virtual methods
.method public final doChangeAlbumHiddenStatus(ZJZ)V
    .locals 9

    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;

    const/4 v8, 0x0

    move-object v2, v0

    move v3, p1

    move-wide v4, p2

    move-object v6, p0

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;-><init>(ZJLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final doDeleteAlbum(JIZ)V
    .locals 2

    const/4 v0, 0x1

    .line 214
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    .line 215
    new-instance p1, Lcom/miui/gallery/ui/DeletionTask$Param;

    const/16 p2, 0x16

    invoke-direct {p1, v0, p3, p2}, Lcom/miui/gallery/ui/DeletionTask$Param;-><init>([JII)V

    .line 220
    new-instance p2, Lcom/miui/gallery/ui/DeletionTask;

    invoke-direct {p2}, Lcom/miui/gallery/ui/DeletionTask;-><init>()V

    .line 221
    iget-object p3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;->setFragmentActivityForStoragePermissionMiss(Landroidx/fragment/app/FragmentActivity;)V

    .line 222
    new-instance p3, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v0, p4}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$DeleteCallback;-><init>(Ljava/lang/ref/WeakReference;Z)V

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/DeletionTask;->setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/ui/DeletionTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/DeletionTask$Param;)V

    .line 224
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Lcom/miui/gallery/ui/DeletionTask$Param;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final doPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Lcom/miui/gallery/model/dto/Album;I)V
    .locals 7

    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;-><init>(Landroid/view/MenuItem;ILcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-object p0
.end method

.method public final onDeleteOptionClick(Landroid/content/Context;JZ)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p0

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1;-><init>(Landroid/content/Context;JLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onHideAlbumOptionClick(JZ)V
    .locals 3

    .line 164
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1204f9

    .line 165
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 166
    new-instance v2, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZ)V

    const p1, 0x7f120a10

    invoke-virtual {v1, p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f120239

    const/4 p3, 0x0

    .line 173
    invoke-virtual {p1, p2, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 174
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 176
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    .line 177
    const-string p1, "AlbumDetailMenuHandler"

    const-string p2, "add hideAlertDialog to FlipAlertDialogManager"

    invoke-static {p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    :cond_1
    invoke-virtual {p1, p3}, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->addAlertDialogWindow(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method public final onPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;J)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {p3}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->getPinType(Lcom/miui/gallery/model/dto/Album;)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Lcom/miui/gallery/model/dto/Album;I)V

    return-void
.end method

.method public final onPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p3}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryAlbumForPinnedFromMoreType(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Lcom/miui/gallery/model/dto/Album;I)V

    return-void
.end method

.method public final showDeleteDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 272
    new-instance v0, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    if-eqz p2, :cond_0

    const p2, 0x7f12054a

    .line 274
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    :cond_0
    const p2, 0x7f12053e

    .line 277
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p2

    .line 278
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    const p2, 0x7f120a10

    .line 280
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 281
    new-instance v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;

    invoke-direct {v0, p3}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 279
    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    const p2, 0x7f120239

    .line 284
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 283
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "DeleteAlbumDialog"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 289
    const-string p0, "403.45.0.1.11237"

    const-string p1, "403.7.4.1.10344"

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateGalleryCloudSyncableState()V
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->fragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v0

    .line 184
    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->sIsGalleryCloudSyncable:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 185
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->sIsGalleryCloudSyncable:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method
