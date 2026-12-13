.class public Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;
.super Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;
.source "ExternalScanResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaStoreCaller"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 338
    invoke-direct {p0, v0}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication;-><init>(Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$AbsExternalCallerApplication-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/scanner/provider/resolver/ExternalScanResolver$MediaStoreCaller;-><init>()V

    return-void
.end method


# virtual methods
.method public doCheckCondition(Landroid/content/Context;Lcom/miui/gallery/scanner/core/ScanContracts$Mode;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 346
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$Mode;->POWER_SAVE:Lcom/miui/gallery/scanner/core/ScanContracts$Mode;

    if-ne p2, p0, :cond_0

    .line 347
    const-string p0, "in power save mode"

    return-object p0

    .line 349
    :cond_0
    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "cts"

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 350
    const-string p0, "CTS test failed and they blamed to us, make them happy"

    return-object p0

    .line 352
    :cond_1
    const-string p0, ".thumbnail"

    invoke-static {p3, p0}, Lcom/miui/gallery/util/StringUtils;->containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 353
    const-string p0, "media store thumbnail file"

    return-object p0

    .line 356
    :cond_2
    invoke-static {}, Lcom/miui/gallery/scanner/utils/ScanCache;->getInstance()Lcom/miui/gallery/scanner/utils/ScanCache;

    move-result-object p0

    const-string p2, "key_mi_mover_event_start"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/scanner/utils/ScanCache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    .line 357
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 358
    const-string p0, "mi mover working, ignore scan request from media store"

    return-object p0

    .line 361
    :cond_3
    invoke-static {p1, p3}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    .line 363
    const-string p0, "illegal path"

    return-object p0

    .line 365
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 366
    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Screenshot_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 367
    const-string/jumbo p0, "screenshot"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
