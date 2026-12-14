.class public Lcom/miui/gallery/scanner/core/task/convertor/internal/base/ShareAlbumScanner;
.super Ljava/lang/Object;
.source "ShareAlbumScanner.java"

# interfaces
.implements Lcom/miui/gallery/scanner/core/task/convertor/internal/base/IScanner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTasks(Landroid/content/Context;)[Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;
    .locals 1

    .line 14
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsShareImageScanned()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/miui/gallery/scanner/core/task/semi/ScanShareAlbumsTask;

    const/16 v0, 0xe

    .line 18
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/ScanTaskConfigFactory;->get(I)Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/task/semi/ScanShareAlbumsTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/scanner/core/task/ScanTaskConfig;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/miui/gallery/scanner/core/task/semi/SemiScanTask;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
