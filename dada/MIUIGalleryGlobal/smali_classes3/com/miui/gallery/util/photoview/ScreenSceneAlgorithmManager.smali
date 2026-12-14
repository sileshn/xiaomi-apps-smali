.class public Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;
.super Ljava/lang/Object;
.source "ScreenSceneAlgorithmManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;,
        Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;
    }
.end annotation


# static fields
.field public static final sCommandProcessor:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final sHandlerCallback:Landroid/os/Handler$Callback;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsHandlerCallback()Landroid/os/Handler$Callback;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->sHandlerCallback:Landroid/os/Handler$Callback;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smclassifyTagAndFace(J)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->classifyTagAndFace(J)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->sCommandProcessor:Lcom/miui/gallery/util/LazyValue;

    .line 40
    new-instance v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->sHandlerCallback:Landroid/os/Handler$Callback;

    return-void
.end method

.method public static classify(Landroid/graphics/Bitmap;JILcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;)V
    .locals 7

    .line 102
    sget-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportLocalOCR()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    :cond_1
    new-instance v0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyTarget;-><init>(Landroid/graphics/Bitmap;JILcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager$ClassifyResultListener;)V

    .line 108
    sget-object p0, Lcom/miui/gallery/util/photoview/ScreenSceneAlgorithmManager;->sCommandProcessor:Lcom/miui/gallery/util/LazyValue;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void

    .line 103
    :cond_3
    :goto_0
    const-string p0, "ScreenSceneAlgorithmManager"

    const-string p1, "classify not support StoryFunction, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static classifyTagAndFace(J)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;
    .locals 1

    .line 113
    sget-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;->DATA_FETCHER_DB:Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getImageAlgoData(JLcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    move-result-object p0

    return-object p0
.end method
