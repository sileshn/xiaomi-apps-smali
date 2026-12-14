.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;
.super Ljava/lang/Object;
.source "ImageSegmentEngine.java"


# static fields
.field public static volatile INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;


# instance fields
.field public mIsSupportTaiYI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->mIsSupportTaiYI:Z

    .line 26
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->isSupport()Z

    move-result v0

    const-string v1, "ImageSegmentEngine"

    if-eqz v0, :cond_0

    .line 27
    const-string v0, "ImageSegmentEngine mIsSupportTaiYI true"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->mIsSupportTaiYI:Z

    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "ImageSegmentEngine mIsSupportTaiYI false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;
    .locals 2

    .line 15
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    if-nez v0, :cond_1

    .line 16
    const-class v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    if-nez v1, :cond_0

    .line 18
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;-><init>()V

    sput-object v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 22
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->INSTANCE:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;

    return-object v0
.end method

.method public static tryReleaseAll()V
    .locals 1

    .line 51
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->releaseAll()V

    .line 52
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->tryReleaseAll()V

    return-void
.end method


# virtual methods
.method public doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
    .locals 1

    .line 35
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->mIsSupportTaiYI:Z

    if-eqz p0, :cond_0

    .line 36
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;ZZ)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->doImageSegmentFromFd(Landroid/os/ParcelFileDescriptor;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object p0

    return-object p0
.end method

.method public releaseModel()V
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->mIsSupportTaiYI:Z

    if-eqz p0, :cond_0

    .line 44
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentTaiYiEngine;->release()V

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->getInstance()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAiCrEngine;->releaseModel()V

    :goto_0
    return-void
.end method
