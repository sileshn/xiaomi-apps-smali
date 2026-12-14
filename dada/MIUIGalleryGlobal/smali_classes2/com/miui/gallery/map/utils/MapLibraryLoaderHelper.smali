.class public Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;
.super Lcom/miui/gallery/net/library/LibraryLoaderHelper;
.source "MapLibraryLoaderHelper.java"


# static fields
.field public static sInstance:Lcom/miui/gallery/net/library/LibraryLoaderHelper;


# direct methods
.method public static synthetic $r8$lambda$utd5sDrVE4ixGOkYQ60CDZ-le-0(Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;Lcom/miui/gallery/assistant/library/Library;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->lambda$showConfirmLoadDialog$0(Lcom/miui/gallery/assistant/library/Library;ZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->sInstance:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;

    invoke-direct {v0}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->sInstance:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    .line 23
    :cond_0
    sget-object v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->sInstance:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    return-object v0
.end method


# virtual methods
.method public getLibraryId()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x19902

    return-wide v0
.end method

.method public initLibrary(Z)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 74
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->setPrivacySuccess()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->init()Z

    move-result p0

    return p0

    .line 75
    :cond_1
    :goto_0
    const-string p0, "MapLibraryLoaderHelper"

    const-string p1, "load map library failed"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$showConfirmLoadDialog$0(Lcom/miui/gallery/assistant/library/Library;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 67
    sget-object p2, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_WLAN:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    :goto_0
    return-void
.end method

.method public showConfirmLoadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V
    .locals 1

    .line 62
    new-instance v0, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;Lcom/miui/gallery/assistant/library/Library;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public showDownloadResultToast(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 35
    sget-object p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->DOWNLOAD_LIBRARY_FAIL:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewMapError(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    :cond_0
    return-void
.end method

.method public showLoadResultToast(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 50
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkInitialized()Z

    move-result p0

    if-nez p0, :cond_2

    .line 55
    :cond_0
    const-string p0, "MapLibraryLoaderHelper"

    const-string v0, "MapLibrary loader error reason is [%s]"

    invoke-static {p0, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 56
    sget-object p2, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->INITIALIZE_LIBRARY_FAIL:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewMapError(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    :cond_2
    return-void
.end method

.method public showNoNetworkToast()V
    .locals 1

    .line 40
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1208b6

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method
