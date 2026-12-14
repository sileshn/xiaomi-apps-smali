.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;
.super Ljava/lang/Object;
.source "VideoCompress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoCompressManager"
.end annotation


# instance fields
.field public compressProgress:I

.field public isWaitingCancel:Z

.field public mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

.field public mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/compress/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public mDownloadProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mIsShowing:Z

.field public mLocalGroupId:J

.field public mOriginResolution:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mProbeCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

.field public mProbeResult:I

.field public mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

.field public mSize:J

.field public mVideoCompressDownloadStateListener:Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;

.field public mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcompressProgress(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->compressProgress:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisWaitingCancel(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->isWaitingCancel:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDownloadProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLocalGroupId(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mLocalGroupId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmPath(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProbeCallback(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSaveDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSize(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoCompressHelper(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)Lcom/miui/gallery/video/compress/VideoCompressHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcompressProgress(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->compressProgress:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisWaitingCancel(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->isWaitingCancel:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDatas(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDatas:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDownloadProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowing(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mIsShowing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmProbeResult(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeResult:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSaveDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmVideoCompressHelper(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;Lcom/miui/gallery/video/compress/VideoCompressHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    return-void
.end method

.method public static bridge synthetic -$$Nest$minitDialog(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->initDialog()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;)V
    .locals 2

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeResult:I

    const/4 v1, -0x1

    .line 92
    iput v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->compressProgress:I

    .line 93
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->isWaitingCancel:Z

    .line 191
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

    .line 225
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    .line 273
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager$3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;

    .line 96
    iget-object p0, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-nez p0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "VideoCompressSavingFragment"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    if-eqz p0, :cond_1

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;)V

    return-void
.end method


# virtual methods
.method public final downloadVideoCompressLib()V
    .locals 2

    .line 116
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressDownloadStateListener:Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->setDownloadStateListener(Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;)V

    .line 117
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->startDownloadWithCheck(Landroidx/fragment/app/FragmentActivity;)V

    .line 118
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDownloadProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mOriginResolution:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSize:J

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f121207

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initDialog()V
    .locals 3

    .line 150
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeResult:I

    if-nez v0, :cond_1

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    if-nez v0, :cond_0

    .line 152
    new-instance v0, Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressListener:Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->setOnCompressListener(Lcom/miui/gallery/ui/VideoCompressDialogFragment$OnCompressListener;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->setSubTitle(Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDatas:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->setDatas(Ljava/util/List;)V

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSize:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/VideoCompressDialogFragment;->setVideoSize(J)V

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "VideoCompressDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v0, 0x7f1211e6

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1211e5

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const v0, 0x7f1211e7

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final isNeedDownloadVideoCompress()Z
    .locals 0

    .line 112
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->isVideoCompressAvailable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public notifyDataSetChange(Ljava/lang/String;Z)V
    .locals 2

    .line 309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 314
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/model/BaseDataSet;->addNewFile(Ljava/lang/String;I)Z

    .line 316
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v1, "photo_focused_path"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->loadInBackground()V

    goto :goto_0

    .line 320
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {v0}, Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;->cancelCompress()V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 175
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mDownloadProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 176
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 178
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mCompressDialog:Lcom/miui/gallery/ui/VideoCompressDialogFragment;

    if-eqz v0, :cond_2

    .line 179
    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 181
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    if-eqz p0, :cond_3

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->release()V

    .line 184
    :cond_3
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->release()V

    return-void
.end method

.method public prepare(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 6

    .line 126
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mPath:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSize:J

    .line 128
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getLocalGroupId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mLocalGroupId:J

    .line 129
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/ExifUtil;->getVideoPixelStr(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mOriginResolution:Ljava/lang/String;

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->isNeedDownloadVideoCompress()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->downloadVideoCompressLib()V

    return-void

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    if-nez p1, :cond_2

    .line 140
    new-instance p1, Lcom/miui/gallery/video/compress/VideoCompressHelper;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-direct {p1, v0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mProbeCallback:Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->setCompressCallback(Lcom/miui/gallery/video/compress/VideoCompressHelper$CompressCallback;)V

    .line 143
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 146
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mVideoCompressHelper:Lcom/miui/gallery/video/compress/VideoCompressHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mPath:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSize:J

    iget-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mLocalGroupId:J

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/video/compress/VideoCompressHelper;->prepareVideoCompress(Ljava/lang/String;JJ)V

    return-void

    .line 130
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    const p1, 0x7f1211e6

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mSaveDialog:Lcom/miui/gallery/video/compress/VideoCompressSavingFragment;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->mIsShowing:Z

    if-nez p0, :cond_0

    .line 107
    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method
