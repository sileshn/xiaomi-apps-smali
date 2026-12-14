.class public Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;
.super Ljava/lang/Object;
.source "VideoCompressCheckHelper.java"


# static fields
.field public static sInstance:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;


# direct methods
.method public static bridge synthetic -$$Nest$mdownload(Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->download(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    invoke-direct {v0}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->sInstance:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;
    .locals 1

    .line 27
    sget-object v0, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->sInstance:Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;

    return-object v0
.end method

.method public static isDeviceSupport()Z
    .locals 1

    .line 21
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoCompress()Z

    move-result v0

    return v0
.end method

.method public static isVideoCompressAvailable()Z
    .locals 1

    .line 31
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->isDownloaded()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final download(Z)V
    .locals 0

    .line 74
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->startDownload(Z)V

    return-void
.end method

.method public isDownloading()Z
    .locals 0

    .line 89
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->isDownloading()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 1

    .line 84
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->setDownloadStateListener(Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;)V

    return-void
.end method

.method public setDownloadStateListener(Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;)V
    .locals 0

    .line 79
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressLibraryLoaderHelper;->setDownloadStateListener(Lcom/miui/gallery/video/compress/VideoCompressDownloadStateListener;)V

    return-void
.end method

.method public startDownloadWithCheck(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    const-string p0, "VideoCompressCheckHelper"

    const-string/jumbo p1, "the sdk is downloading."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1211e1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 50
    new-instance v6, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper$1;-><init>(Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;)V

    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1211e3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1211e4

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120200

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120201

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->download(Z)V

    :goto_0
    return-void
.end method
