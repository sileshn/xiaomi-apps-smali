.class public Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;
.super Lcom/android/fileexplorer/filemanager/FileOperationManager;
.source "SourceFile"

# interfaces
.implements Lcom/android/cloud/fragment/presenter/CloudFileContract$FileOperatePresenter;


# static fields
.field private static final DCIM:Ljava/lang/String; = "DCIM"

.field private static final FULL_SPACE_NUM:I = 0x4

.field private static final OPERATION_COPY:I = 0x0

.field private static final OPERATION_CREATE_FOLDER:I = 0x4

.field private static final OPERATION_DELETE:I = 0x2

.field private static final OPERATION_MOVE:I = 0x1

.field private static final OPERATION_RENAME:I = 0x3

.field private static final TAG:Ljava/lang/String; = "CloudFileOperationManager"


# instance fields
.field private final mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field protected final mCurrentCloudOperationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final mCurrentNasOperationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDisposableBag:Lu3/a;

.field private final mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

.field private mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentNasOperationList:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    return-void
.end method

.method public static synthetic A(Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestDeleteLocal$0(Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic B(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$26(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeContinueUploadDialog$28(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic D(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeDownloadDialog$14(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic E(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestMoveOrCopy$19(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$22(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic G(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V
    .locals 6

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p1

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadPositiveListener$6(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic H(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Lcom/micloud/midrive/infos/MiDriveQuotaInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestQuotaInfo$16(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Lcom/micloud/midrive/infos/MiDriveQuotaInfo;)V

    return-void
.end method

.method public static synthetic I(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeDownloadDialog$15(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic J(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;JLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showNoNetworkContinueUploadDialog$21(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;JLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V
    .locals 6

    move-object v0, p2

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p1

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadPositiveListener$7(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic L(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestMoveOrCopy$18(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic M(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestQuotaInfo$17(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic N(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showNoNetworkErrorDownloadDialog$11(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic O(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$deleteFiles$30(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic P(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V
    .locals 6

    move-object v0, p2

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p1

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadPositiveListener$5(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic Q(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDownloadErrorDialog$4(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic R(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$27(Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic S(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestModify$1(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic T(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$deleteFiles$31(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic U(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeDownloadDialog$12(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Lcom/android/cloud/fragment/model/CloudFileOperateModel;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    return-object p0
.end method

.method public static bridge synthetic W(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Lcom/android/cloud/fragment/presenter/CloudFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    return-object p0
.end method

.method public static bridge synthetic X(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lio/reactivex/internal/observers/LambdaObserver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->addDisposable(Lu3/b;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->dealError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayCreateResults(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->finishMoveOrCopy()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3500(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$3800(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private addDisposable(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mDisposableBag:Lu3/a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu3/a;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lu3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mDisposableBag:Lu3/a;

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mDisposableBag:Lu3/a;

    invoke-virtual {v0, p1}, Lu3/a;->a(Lu3/b;)Z

    return-void
.end method

.method public static bridge synthetic b0(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCloudIdsByInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c0(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getErrorMsgRes(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d0(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getErrorTitleRes(I)I

    move-result p0

    return p0
.end method

.method private static dealDownloadResult(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 2

    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v0

    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showDownloadErrorDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    :goto_0
    return-void
.end method

.method private dealError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createFolder error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudFileOperationManager"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private displayCreateResults(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create folder:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiDrive_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showLoading(ZI)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->OK:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/micloud/midrive/server/protocol/CreateFolderResponse;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/server/protocol/CreateFolderResponse;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/cloud/CloudDriveManager;->showUnavailableAlertDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCreateFolderErrorMsgRes(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showToast(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->requestRefresh(Z)V

    const-string p1, "\u4e91\u76d8tab\u9875"

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->createFolder(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private displayResults(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showLoading(ZI)V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->isSuccess()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->getError()Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showErrorDialog(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    if-nez p2, :cond_2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result p2

    if-eqz p2, :cond_2

    move v2, v1

    :cond_2
    invoke-interface {v0, v2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->requestRefresh(Z)V

    .line 5
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    new-instance v0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    invoke-direct {v0, v1, v1, v1}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(ZZZ)V

    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/micloud/midrive/session/action/SyncFileOperationResponse;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->finishMoveOrCopy()V

    :cond_3
    return-void
.end method

.method private displayResults(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 8
    iget-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showLoading(ZI)V

    .line 9
    sget-object p1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->OPERATION_FAILED:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showErrorDialog(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V

    return-void
.end method

.method private finishMoveOrCopy()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method private getCloudDirectoryCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static getCloudIds(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/cloud/bean/CloudFileItem;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileItem;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileItem;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getCloudIdsByInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static getConsumeDataSize(Ljava/util/List;J)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/android/cloud/bean/CloudFileItem;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/cloud/bean/CloudFileItem;

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    move-wide v0, v2

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/cloud/bean/CloudFileInfo;

    iget-wide v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    cmp-long p0, v0, p1

    if-lez p0, :cond_3

    sub-long/2addr v0, p1

    :cond_3
    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getConsumeUploadDataSize()J
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-virtual {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->getConsumeUploadDataSize()J

    move-result-wide v0

    return-wide v0
.end method

.method private getCreateFolderErrorMsgRes(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)I
    .locals 1

    sget-object v0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$11;->$SwitchMap$com$micloud$midrive$server$protocol$CreateFolderResponse:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const p1, 0x7f1103f8

    return p1

    :pswitch_1
    const p1, 0x7f1103f6

    return p1

    :pswitch_2
    const p1, 0x7f1103f7

    return p1

    :pswitch_3
    const p1, 0x7f1103f5

    return p1

    :pswitch_4
    const p1, 0x7f1103f4

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private getErrorMsgRes(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)I
    .locals 0

    sget-object p1, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$11;->$SwitchMap$com$micloud$midrive$session$action$SyncFileOperationResponse$ErrorType:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const p1, 0x7f110402

    return p1

    :pswitch_1
    const p1, 0x7f110429

    return p1

    :pswitch_2
    const p1, 0x7f11042e

    return p1

    :pswitch_3
    const p1, 0x7f11040a

    return p1

    :pswitch_4
    const p1, 0x7f11040b

    return p1

    :pswitch_5
    const p1, 0x7f110409

    return p1

    :pswitch_6
    const p1, 0x7f1103e6

    return p1

    :pswitch_7
    const p1, 0x7f110414

    return p1

    :pswitch_8
    const p1, 0x7f110412

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getErrorTitleRes(I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const p1, 0x7f11041e

    return p1

    :cond_1
    const p1, 0x7f1101b7

    return p1

    :cond_2
    const p1, 0x7f110381

    return p1

    :cond_3
    const p1, 0x7f110132

    return p1
.end method

.method private getRealCloudFileCount(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private getUploadErrorMsg(Lcom/micloud/midrive/infos/ErrInfo;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f110432

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget p1, p1, Lcom/micloud/midrive/infos/ErrInfo;->errCode:I

    const/16 v1, -0x2710

    if-eq p1, v1, :cond_6

    const/16 v1, 0x2712

    if-eq p1, v1, :cond_5

    const/16 v1, 0x2716

    if-eq p1, v1, :cond_4

    const/16 v1, 0x271e

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2afa

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2b04

    if-eq p1, v1, :cond_1

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f110430

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const p1, 0x7f11042c

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const p1, 0x7f110431

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const p1, 0x7f11042e

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const p1, 0x7f11042f

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const p1, 0x7f11042d

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getUploadNegativeButtonListener(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Lcom/android/fileexplorer/model/FileInfo;)Landroid/content/DialogInterface$OnClickListener;
    .locals 7

    if-nez p2, :cond_0

    new-instance p1, Lcom/android/cloud/fragment/presenter/i;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0}, Lcom/android/cloud/fragment/presenter/i;-><init>(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;I)V

    return-object p1

    :cond_0
    iget v0, p2, Lcom/micloud/midrive/infos/ErrInfo;->errCode:I

    const/16 v1, 0x2716

    if-eq v0, v1, :cond_1

    new-instance p1, Lcom/android/cloud/fragment/presenter/i;

    const/4 v0, 0x1

    invoke-direct {p1, p3, p2, v0}, Lcom/android/cloud/fragment/presenter/i;-><init>(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;I)V

    return-object p1

    :cond_1
    new-instance v0, Lcom/android/cloud/fragment/presenter/e;

    const/4 v6, 0x3

    move-object v1, v0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/cloud/fragment/presenter/e;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;I)V

    return-object v0
.end method

.method private getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I
    .locals 2

    const v0, 0x7f11042b

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p1, Lcom/micloud/midrive/infos/ErrInfo;->errCode:I

    const/16 v1, 0x2716

    if-eq p1, v1, :cond_1

    return v0

    :cond_1
    const p1, 0x7f1103ea

    return p1
.end method

.method private getUploadPositiveListener(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Lcom/android/fileexplorer/model/FileInfo;)Landroid/content/DialogInterface$OnClickListener;
    .locals 8

    if-nez p2, :cond_0

    new-instance v6, Lcom/android/cloud/fragment/presenter/e;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/e;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;I)V

    return-object v6

    :cond_0
    iget v0, p2, Lcom/micloud/midrive/infos/ErrInfo;->errCode:I

    const/16 v1, 0x2716

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/android/cloud/fragment/presenter/e;

    const/4 v7, 0x2

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/cloud/fragment/presenter/e;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;I)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/android/cloud/fragment/presenter/e;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/android/cloud/fragment/presenter/e;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-object v0
.end method

.method private isInit()Z
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic lambda$deleteFiles$30(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$deleteFiles$31(Landroid/os/CountDownTimer;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$getUploadNegativeButtonListener$10(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const p2, 0x7f11006a

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$getUploadNegativeButtonListener$8(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const p2, 0x7f11006a

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getUploadNegativeButtonListener$9(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move-object p5, p1

    check-cast p5, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {p5}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDelete(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I

    move-result p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getUploadPositiveListener$5(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move-object p5, p1

    check-cast p5, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {p5}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDelete(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I

    move-result p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getUploadPositiveListener$6(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/CloudHelper;->visitManageCloudDataSite(Landroid/content/Context;)V

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$getUploadPositiveListener$7(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    move-object p5, p1

    check-cast p5, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {p5}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDelete(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I

    move-result p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowClick(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$requestDelete$2(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    return-void
.end method

.method private static synthetic lambda$requestDeleteLocal$0(Ljava/util/List;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {p1, v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->clearTransferInfo(Lcom/android/cloud/bean/TransferState$Status;Ljava/util/List;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {p1, v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->clearTransferInfo(Lcom/android/cloud/bean/TransferState$Status;Ljava/util/List;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->Download_Waiting:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {p1, v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->clearTransferInfo(Lcom/android/cloud/bean/TransferState$Status;Ljava/util/List;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    return-void
.end method

.method private static synthetic lambda$requestDownload$3(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->dealDownloadResult(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method private static synthetic lambda$requestModify$1(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    return-void
.end method

.method private synthetic lambda$requestMoveOrCopy$18(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;Z)V

    return-void
.end method

.method private synthetic lambda$requestMoveOrCopy$19(ZLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private static synthetic lambda$requestQuotaInfo$16(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Lcom/micloud/midrive/infos/MiDriveQuotaInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;->onQuotaInfoReceive(Lcom/micloud/midrive/infos/MiDriveQuotaInfo;)V

    return-void
.end method

.method private static synthetic lambda$requestQuotaInfo$17(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic lambda$showDataConsumeContinueUploadDialog$28(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudUploadStatusChanged(Z)V

    return-void
.end method

.method private static lambda$showDataConsumeContinueUploadDialog$29(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestContinueUpload(Ljava/util/List;Z)Ls3/f;

    move-result-object p0

    new-instance p1, Lcom/android/cloud/fragment/model/e;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    sget-object p3, Lx3/b;->d:Lh2/a;

    invoke-virtual {p0, p1, p3}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void
.end method

.method private static synthetic lambda$showDataConsumeDownloadDialog$12(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    return-void
.end method

.method private static lambda$showDataConsumeDownloadDialog$13(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p2, p4}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestDownload(Landroid/content/Context;Ljava/util/List;Z)Ls3/f;

    move-result-object p0

    new-instance p2, Lcom/android/cloud/fragment/model/e;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    sget-object p3, Lx3/b;->d:Lh2/a;

    invoke-virtual {p0, p2, p3}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void
.end method

.method private static synthetic lambda$showDataConsumeDownloadDialog$14(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->notifyCloudDownloadStatusChanged(Z)V

    return-void
.end method

.method private static lambda$showDataConsumeDownloadDialog$15(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p0, p3, p2, p4}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestDownload(Landroid/content/Context;Ljava/util/List;Z)Ls3/f;

    move-result-object p0

    new-instance p2, Lcom/android/cloud/fragment/model/e;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    sget-object p3, Lx3/b;->d:Lh2/a;

    invoke-virtual {p0, p2, p3}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void
.end method

.method private synthetic lambda$showDataConsumeUploadDialog$22(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;Z)V

    return-void
.end method

.method private synthetic lambda$showDataConsumeUploadDialog$23(ZLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private lambda$showDataConsumeUploadDialog$24(Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 1

    iget-object p3, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p3, p4, p1, v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestCopyOrMove(Landroid/content/Context;Ljava/lang/String;Z)Ls3/f;

    move-result-object p1

    new-instance p3, Lcom/android/cloud/fragment/presenter/d;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    new-instance p4, Lcom/android/cloud/fragment/presenter/d;

    const/4 v0, 0x1

    invoke-direct {p4, p0, p2, v0}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    invoke-virtual {p1, p3, p4}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void
.end method

.method private synthetic lambda$showDataConsumeUploadDialog$25(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;Z)V

    return-void
.end method

.method private synthetic lambda$showDataConsumeUploadDialog$26(ZLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->displayResults(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private lambda$showDataConsumeUploadDialog$27(Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 1

    iget-object p3, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p3, p4, p1, v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestCopyOrMove(Landroid/content/Context;Ljava/lang/String;Z)Ls3/f;

    move-result-object p1

    new-instance p3, Lcom/android/cloud/fragment/presenter/d;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p2, p4}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    new-instance p4, Lcom/android/cloud/fragment/presenter/d;

    const/4 v0, 0x5

    invoke-direct {p4, p0, p2, v0}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    invoke-virtual {p1, p3, p4}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void
.end method

.method private static synthetic lambda$showDownloadErrorDialog$4(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$showNoNetworkContinueUploadDialog$21(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;JLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestContinueUpload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V

    return-void
.end method

.method private static synthetic lambda$showNoNetworkErrorDownloadDialog$11(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$showNoNetworkErrorUploadDialog$20(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestMoveOrCopy(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$23(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$24(Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showNoNetworkErrorUploadDialog$20(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static requestContinueUpload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showNoNetworkContinueUploadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/micloud/midrive/manager/ConnectivityManager;->isMeteredNetworkConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_2

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showDataConsumeContinueUploadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "CloudFileOperationManager"

    const-string p1, "ContinueUpload invalid, return"

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestDelete(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestDelete(Landroid/content/Context;Ljava/util/List;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/model/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    sget-object v1, Lx3/b;->d:Lh2/a;

    invoke-virtual {p1, v0, v1}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CloudFileOperationManager"

    const-string p1, "delete invalid, return"

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestDeleteLocal(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestDeleteLocal(Landroid/content/Context;Ljava/util/List;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/presenter/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/cloud/fragment/presenter/f;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lx3/b;->d:Lh2/a;

    invoke-virtual {v0, v1, p1}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CloudFileOperationManager"

    const-string p1, "delete invalid, return"

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V

    return-void
.end method

.method public static requestDownload(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V
    .locals 4

    .line 2
    const-string v0, "CloudFileOperationManager"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v1, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showNoNetworkErrorDownloadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCloudIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    .line 8
    const-string p0, "download invalid, cloudIds size error, return"

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isMeteredNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getConsumeDataSize(Ljava/util/List;J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showDataConsumeDownloadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v1, p1, v2, p2}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestDownload(Landroid/content/Context;Ljava/util/List;Z)Ls3/f;

    move-result-object p1

    new-instance p2, Lcom/android/cloud/fragment/presenter/f;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/android/cloud/fragment/presenter/f;-><init>(Ljava/lang/Object;I)V

    .line 12
    sget-object p3, Lx3/b;->d:Lh2/a;

    .line 13
    invoke-virtual {p1, p2, p3}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    :goto_0
    return-void

    .line 15
    :cond_4
    :goto_1
    const-string p0, "download invalid, return"

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestModify(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestModifyFile(Landroid/content/Context;Ljava/util/List;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/model/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    sget-object v1, Lx3/b;->d:Lh2/a;

    invoke-virtual {p1, v0, v1}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->addDisposable(Lu3/b;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CloudFileOperationManager"

    const-string p1, "delete invalid, return"

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestQuotaInfo(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;)V
    .locals 4

    new-instance v0, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-direct {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;-><init>()V

    invoke-virtual {v0}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestQuotaInfo()Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/presenter/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/presenter/l;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;I)V

    new-instance v2, Lcom/android/cloud/fragment/presenter/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/fragment/presenter/l;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHStorageVolumeView$QuotaInfoCallback;I)V

    invoke-virtual {v0, v1, v2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void
.end method

.method public static synthetic s(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadNegativeButtonListener$10(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 1

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f110176

    invoke-static {p0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/cloud/util/DialogUtil;->dismissIfAccountInvalid(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method private static showDataConsumeContinueUploadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/android/cloud/fragment/model/CloudFileOperateModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f11013b

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110139

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p3

    new-instance v0, Lcom/android/cloud/fragment/presenter/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/android/cloud/fragment/presenter/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f110436

    invoke-virtual {p3, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1103e8

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private static showDataConsumeDownloadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/android/cloud/fragment/model/CloudFileOperateModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f11013a

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110139

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p3

    new-instance v0, Lcom/android/cloud/fragment/presenter/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/android/cloud/fragment/presenter/m;-><init>(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;I)V

    const v1, 0x7f1103e7

    invoke-virtual {p3, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p3

    new-instance v0, Lcom/android/cloud/fragment/presenter/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/android/cloud/fragment/presenter/m;-><init>(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;I)V

    const p1, 0x7f1103e8

    invoke-virtual {p3, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private showDataConsumeUploadDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f11013b

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f110139

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/android/cloud/fragment/presenter/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/android/cloud/fragment/presenter/k;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZI)V

    const v2, 0x7f110436

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/android/cloud/fragment/presenter/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/android/cloud/fragment/presenter/k;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;ZI)V

    const p2, 0x7f1103e8

    invoke-virtual {p1, p2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method public static showDownloadErrorDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/micloud/midrive/infos/ErrInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errinfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiDrive_LOG"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f110404

    .line 12
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x1010355

    .line 13
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f110403

    .line 14
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/presenter/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/android/cloud/fragment/presenter/h;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;I)V

    const p2, 0x7f110420

    .line 15
    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f11006a

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 18
    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method public static showDownloadErrorDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiDrive_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110404

    .line 4
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    .line 5
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->DISK_FULL_AFTER_DOWNLOAD:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    if-ne p1, v1, :cond_0

    const p1, 0x7f110402

    goto :goto_0

    :cond_0
    const p1, 0x7f110403

    :goto_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f110127

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 8
    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private showErrorDialog(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p1, "MiDrive_LOG"

    const-string p2, "errorType is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;->MI_DRIVE_UNAVAILABLE:Lcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;

    if-ne p2, v0, :cond_1

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/cloud/CloudDriveManager;->showUnavailableAlertDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getErrorTitleRes(I)I

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getErrorMsgRes(ILcom/micloud/midrive/session/action/SyncFileOperationResponse$ErrorType;)I

    move-result p1

    new-instance p2, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {p2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    const v0, 0x1010355

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$3;

    invoke-direct {p2, p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$3;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V

    const v0, 0x7f110127

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$2;

    invoke-direct {p2, p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$2;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static showMiDriveUnavailableDialogIfNeeded(Landroid/app/Activity;Lcom/micloud/midrive/infos/ErrInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p1, Lcom/micloud/midrive/infos/ErrInfo;->errCode:I

    const/16 v1, 0x271e

    if-eq p1, v1, :cond_2

    const v1, 0xcf0b

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/CloudDriveManager;->showUnavailableAlertDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    const/4 p0, 0x1

    return p0
.end method

.method private static showNoNetworkContinueUploadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103c7

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103c6

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/presenter/j;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/j;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;J)V

    const p1, 0x7f110420

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f11006a

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private static showNoNetworkErrorDownloadDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1100fc

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103c6

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/presenter/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/cloud/fragment/presenter/h;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;I)V

    const p1, 0x7f110420

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11006a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private showNoNetworkErrorUploadDialog(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103c7

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103c6

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/cloud/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f110420

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11006a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic t(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestDownload$3(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic u(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadNegativeButtonListener$8(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private unDisposable()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mDisposableBag:Lu3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu3/a;->dispose()V

    :cond_0
    return-void
.end method

.method public static uploadThumbnailFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/micloud/midrive/session/action/SyncFileOperateHelper;->uploadThumbnailFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/micloud/midrive/session/action/SyncFileOperationResponse;

    return-void
.end method

.method public static synthetic v(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeContinueUploadDialog$29(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/util/List;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$requestDelete$2(Lcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic x(ILandroid/content/DialogInterface;Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V
    .locals 6

    move-object v0, p2

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p1

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$getUploadNegativeButtonListener$9(Lcom/android/fileexplorer/model/FileInfo;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeUploadDialog$25(ZLcom/micloud/midrive/session/action/SyncFileOperationResponse;)V

    return-void
.end method

.method public static synthetic z(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->lambda$showDataConsumeDownloadDialog$13(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public buildDeleteMessage(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;)",
            "Lcom/android/fileexplorer/model/BuildDeleteInfo;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainResourceFolder:Ljava/lang/Boolean;

    .line 2
    sput-object v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainAndroidFolder:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Lcom/android/fileexplorer/model/BuildDeleteInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/BuildDeleteInfo;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/android/fileexplorer/model/StorageInfo;->isPrimary()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 7
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v6, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object v7, v6, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v7}, Lcom/android/fileexplorer/trash/TrashUtils;->isInAndroidDirectory(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainAndroidFolder:Ljava/lang/Boolean;

    const v4, 0x7f1105c5

    .line 10
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1105c4

    .line 11
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 12
    :cond_4
    iget-boolean v7, v6, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v7, :cond_2

    .line 13
    sget-object v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->FOLDER_NAME_TO_RESOURCE_ID:Ljava/util/Map;

    iget-object v8, v6, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 14
    sget-object v8, Lcom/android/fileexplorer/filemanager/FileOperationManager;->FOLDER_NAME_TO_TITLE_ID:Ljava/util/Map;

    iget-object v6, v6, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    .line 15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainResourceFolder:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 17
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v11, v6

    move-object v6, v4

    move-object v4, v11

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 18
    :cond_6
    const-string v4, ""

    move-object v6, v4

    .line 19
    :goto_3
    sget-object v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainResourceFolder:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainAndroidFolder:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setContainResourceFolder(Z)V

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v5

    .line 23
    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCloudDirectoryCount(Ljava/util/List;)I

    move-result v9

    add-int/2addr v5, v9

    .line 24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    add-int/2addr v10, v8

    if-nez v1, :cond_d

    if-lez v5, :cond_b

    if-nez v10, :cond_a

    if-ne v5, v3, :cond_9

    const p2, 0x7f110166

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    .line 26
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f0f0013

    invoke-virtual {p2, v1, v5, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 27
    :goto_4
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 28
    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f0f0012

    .line 30
    invoke-virtual {p2, v1, v10, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f0f0014

    .line 33
    invoke-virtual {p2, v1, v5, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_b
    if-ne v10, v3, :cond_c

    const p2, 0x7f110160

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f0f0011

    invoke-virtual {p2, v1, v10, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 36
    :goto_5
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    const p2, 0x7f1103fe

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f11015b

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteComment(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 39
    :cond_d
    invoke-virtual {v0}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder()Z

    move-result v1

    const v8, 0x7f0f001b

    const/16 v9, 0x1e

    if-eqz v1, :cond_10

    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p3, v1

    if-le p3, v3, :cond_f

    .line 41
    sget-object p3, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isContainAndroidFolder:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_e

    const p2, 0x7f1105c3

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f1105c2

    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 44
    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, v8, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0018

    invoke-virtual {p1, p3, v9, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 46
    :cond_f
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    .line 48
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getRealCloudFileCount(Ljava/util/List;)I

    move-result p3

    .line 50
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_11

    if-lez p3, :cond_11

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    add-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v8, v10, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f110167

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f11015a

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_11
    const p2, 0x7f0f0016

    if-lez p3, :cond_12

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    add-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v8, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, p2, v9, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f110159

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_7

    :cond_12
    if-lez v5, :cond_14

    if-nez v10, :cond_13

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v3, 0x7f0f001d

    invoke-virtual {p2, v3, v5, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0017

    invoke-virtual {p1, p3, v9, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 59
    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v3, 0x7f0f0039

    invoke-virtual {p2, v3, v10, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f003a

    invoke-virtual {p3, v4, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f11016c

    .line 61
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0015

    invoke-virtual {p1, p3, v9, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 63
    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f001c

    invoke-virtual {p3, v4, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, v9, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteComment(Ljava/lang/String;)V

    .line 66
    :goto_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteTitle(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    return-object v0
.end method

.method public buildDeleteMessage(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;)",
            "Lcom/android/fileexplorer/model/BuildDeleteInfo;"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/android/fileexplorer/model/BuildDeleteInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/BuildDeleteInfo;-><init>()V

    .line 69
    const-string v1, ""

    if-nez p1, :cond_0

    .line 70
    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    return-object v0

    .line 71
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v5, :cond_1

    .line 72
    iget-boolean v7, v5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v7, :cond_1

    .line 73
    const-string v7, "DCIM"

    iget-object v5, v5, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setContainResourceFolder(Z)V

    if-eqz v3, :cond_4

    const p2, 0x7f1103fd

    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 76
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    .line 78
    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCloudDirectoryCount(Ljava/util/List;)I

    move-result v5

    add-int/2addr v4, v5

    .line 79
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v5

    add-int/2addr v7, v3

    .line 80
    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getRealCloudFileCount(Ljava/util/List;)I

    move-result p3

    .line 81
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 82
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    .line 83
    const-string v5, "buildDeleteMessage: realCloudFileSize = "

    const-string v8, ", nasSize = "

    const-string v9, ", cntFile = "

    .line 84
    invoke-static {p3, v5, v8, v3, v9}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 85
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", cntDirectory = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "CloudFileOperationManager"

    invoke-static {v8, v5}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v5, "type_pc"

    if-lez p3, :cond_7

    if-lez v3, :cond_7

    .line 87
    invoke-static {p4}, Lcom/android/cloud/fragment/presenter/c;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p3}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object p3

    .line 88
    sget-object p4, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p4}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasTypeMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 89
    invoke-static {p3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    if-lez p2, :cond_5

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110169

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 91
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110158

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 92
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    add-int/2addr v7, v4

    add-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f000f

    invoke-virtual {p1, p3, v7, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_7
    if-lez p3, :cond_8

    if-nez v3, :cond_8

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0010

    invoke-virtual {p1, p3, v7, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_8
    if-nez p3, :cond_d

    if-lez v3, :cond_d

    .line 94
    invoke-static {p4}, Lcom/android/cloud/fragment/presenter/c;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {p3}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object p3

    .line 95
    sget-object p4, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {p4}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasTypeMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 96
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 97
    invoke-virtual {p4}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileEntryEntity;

    .line 98
    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 99
    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-lez p2, :cond_b

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f11016a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 101
    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f001a

    invoke-virtual {p1, p3, v3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 102
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f0f0019

    invoke-virtual {p1, p4, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_d
    if-lez v4, :cond_10

    const p2, 0x7f1103ff

    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_f

    if-ne v4, v6, :cond_e

    const p2, 0x7f110162

    .line 104
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0013

    invoke-virtual {p1, p3, v4, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 105
    :cond_f
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f0f0012

    invoke-virtual {p2, p4, v7, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0014

    invoke-virtual {p1, p3, v4, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_10
    if-ne v7, v6, :cond_11

    const p2, 0x7f110160

    .line 107
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0011

    invoke-virtual {p1, p3, v7, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    :goto_5
    return-object v0
.end method

.method public buildDeleteMessageOld(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;)",
            "Lcom/android/fileexplorer/model/BuildDeleteInfo;"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/model/BuildDeleteInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/BuildDeleteInfo;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v6, :cond_0

    const-string v6, "DCIM"

    iget-object v4, v4, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setContainResourceFolder(Z)V

    const v1, 0x7f1103fe

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteTitle(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const p2, 0x7f1103fd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getCloudDirectoryCount(Ljava/util/List;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v4, p2

    invoke-direct {p0, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getRealCloudFileCount(Ljava/util/List;)I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0010

    invoke-virtual {p1, p3, v4, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    if-lez v3, :cond_7

    const p2, 0x7f1103ff

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_6

    if-ne v3, v5, :cond_5

    const p2, 0x7f110162

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0013

    invoke-virtual {p1, p3, v3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v2, 0x7f0f0012

    invoke-virtual {p2, v2, v4, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0014

    invoke-virtual {p1, p3, v3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    if-ne v4, v5, :cond_8

    const p2, 0x7f110160

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f0f0011

    invoke-virtual {p1, p3, v4, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->setDeleteMessage(Ljava/lang/String;)V

    :goto_5
    return-object v0
.end method

.method public checkRename(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {p2, v0}, Lcom/android/fileexplorer/util/StringUtils;->isNameIllegal(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->startRenameCloudFileThread(Lcom/android/cloud/bean/CloudFileInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->startRenameThread(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public createFolder(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v1, 0x7f1103f2

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1103bb

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;

    invoke-direct {v6, p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;Z)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/TextInputDialog;->setIsCloudRelated(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method public deleteFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lmiuix/appcompat/app/AlertDialog;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentNasOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentNasOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentNasOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p4, :cond_3

    .line 39
    iget-object p4, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p4}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p4

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->buildDeleteMessage(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;

    move-result-object p4

    .line 40
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v3, 0x7f120013

    invoke-direct {v0, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f1103fe

    .line 41
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x1010355

    .line 42
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 43
    invoke-virtual {p4}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->getDeleteMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v8, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$6;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$6;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const p1, 0x7f11015d

    .line 44
    invoke-virtual {v0, p1, v8}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p3, 0x7f11006a

    .line 45
    invoke-virtual {p1, p3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    .line 47
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 48
    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 50
    :goto_0
    invoke-virtual {p4}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    const/4 p1, -0x1

    .line 51
    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v8

    .line 52
    new-instance p1, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$7;

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x3e8

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$7;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;JJLandroid/widget/Button;)V

    .line 53
    new-instance p2, Lcom/android/cloud/fragment/presenter/g;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/android/cloud/fragment/presenter/g;-><init>(Landroid/os/CountDownTimer;I)V

    invoke-virtual {v1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p0, p5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->startDeleteThread(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public deleteFiles(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lmiuix/appcompat/app/AlertDialog;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mCurrentOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentCloudOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mCurrentNasOperationList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p3, :cond_7

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    iget-object p3, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->buildDeleteMessage(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;

    move-result-object p3

    goto :goto_0

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->buildDeleteMessageOld(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/android/fileexplorer/model/BuildDeleteInfo;

    move-result-object p3

    .line 11
    :goto_0
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    .line 12
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportTrash()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f12000e

    goto :goto_1

    :cond_3
    const v3, 0x7f120012

    goto :goto_1

    :cond_4
    const v3, 0x7f120013

    .line 13
    :goto_1
    invoke-direct {v0, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 14
    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->getDeleteTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x1010355

    .line 15
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->getDeleteMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$4;

    invoke-direct {v2, p0, p1, p2, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$4;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const p1, 0x7f11015e

    .line 17
    invoke-virtual {v0, p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p4, 0x7f11006a

    .line 18
    invoke-virtual {p1, p4, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->getDeleteComment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 20
    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->getDeleteComment()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setComment(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v1

    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 23
    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 25
    :goto_2
    invoke-virtual {p3}, Lcom/android/fileexplorer/model/BuildDeleteInfo;->isContainResourceFolder()Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    const/4 p1, -0x1

    .line 26
    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v8

    .line 27
    new-instance p1, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$5;

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x3e8

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$5;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;JJLandroid/widget/Button;)V

    .line 28
    new-instance p2, Lcom/android/cloud/fragment/presenter/g;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/android/cloud/fragment/presenter/g;-><init>(Landroid/os/CountDownTimer;I)V

    invoke-virtual {v1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 29
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_3

    .line 30
    :cond_7
    invoke-virtual {p0, p4}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->startDeleteThread(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-object v1
.end method

.method public deleteFiles(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "\u624b\u673atab\u9875"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public deleteFilesAuto(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/cloud/bean/CloudFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->deleteFiles(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onDestroy()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->unDisposable()V

    return-void
.end method

.method public renameFile(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    instance-of v1, p1, Lcom/android/fileexplorer/model/PcModeFileInfo;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/android/fileexplorer/model/PcModeFileInfo;

    iget-object v2, v1, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppName:Ljava/lang/String;

    :cond_1
    move-object v5, v0

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog;

    iget-object v1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    const v1, 0x7f11041d

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f11041f

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    new-instance v7, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$9;

    invoke-direct {v7, p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$9;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/fileexplorer/model/FileInfo;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/TextInputDialog;->setCheckExt(Z)V

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/TextInputDialog;->setCheckFileName(Z)V

    instance-of p1, p1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/view/TextInputDialog;->setIsCloudRelated(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public requestMoveOrCopy(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "CloudFileOperationManager"

    const-string v0, "copyOrMoveFiles parentId is null or invalid, return"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showNoNetworkErrorUploadDialog(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getConsumeUploadDataSize()J

    move-result-wide v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/micloud/midrive/manager/ConnectivityManager;->isMeteredNetworkConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showDataConsumeUploadDialog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result v0

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    if-eqz v0, :cond_3

    const v2, 0x7f110410

    goto :goto_0

    :cond_3
    const v2, 0x7f11041a

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showLoading(ZI)V

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mModel:Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v3}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestCopyOrMove(Landroid/content/Context;Ljava/lang/String;Z)Ls3/f;

    move-result-object p1

    new-instance v1, Lcom/android/cloud/fragment/presenter/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    new-instance v2, Lcom/android/cloud/fragment/presenter/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lcom/android/cloud/fragment/presenter/d;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;ZI)V

    invoke-virtual {p1, v1, v2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->addDisposable(Lu3/b;)V

    :goto_1
    return-void
.end method

.method public setupView(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->mView:Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    return-void
.end method

.method public showUploadErrorDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Lcom/android/cloud/bean/CloudFileInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errinfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiDrive_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f110433

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadErrorMsg(Lcom/micloud/midrive/infos/ErrInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveContent(Lcom/micloud/midrive/infos/ErrInfo;)I

    move-result v1

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadPositiveListener(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Lcom/android/fileexplorer/model/FileInfo;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1103fc

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->getUploadNegativeButtonListener(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/micloud/midrive/infos/ErrInfo;Lcom/android/fileexplorer/model/FileInfo;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->showCloudRelatedDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-static {p3, p2}, Lcom/android/fileexplorer/statistics/StatHelper;->uploadFailWindowShow(Lcom/android/fileexplorer/model/FileInfo;Lcom/micloud/midrive/infos/ErrInfo;)V

    return-void
.end method

.method public startDeleteThread(Ljava/lang/String;)V
    .locals 2

    new-instance p1, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$8;

    invoke-direct {p1, p0}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$8;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startRenameCloudFileThread(Lcom/android/cloud/bean/CloudFileInfo;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "CloudFileOperationManager"

    const-string p2, "fileInfo is null, return."

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$10;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/android/cloud/bean/CloudFileInfo;Ljava/lang/String;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
