.class public Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;
.super Ljava/lang/Object;
.source "AlgorithmDownloadStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlgorithmConfig"
.end annotation


# instance fields
.field public aiClipMinScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_clip_min_score"
    .end annotation
.end field

.field public aiClipMinScoreGlobal:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_clip_min_score_global"
    .end annotation
.end field

.field public aiPreProcessAuto:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_preprocess_auto"
    .end annotation
.end field

.field public aiPreProcessManual:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_preprocess_manual"
    .end annotation
.end field

.field public ocrThreshould:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ocr_threshould"
    .end annotation
.end field

.field public sceneTagCommonThreshould:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_tag_common_threshold"
    .end annotation
.end field

.field public sceneTagPetThreshould:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_tag_pet_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    .line 75
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->sceneTagCommonThreshould:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->sceneTagPetThreshould:F

    const v0, 0x3ee66666    # 0.45f

    .line 79
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->ocrThreshould:F

    const v0, 0x3ca3d70a    # 0.02f

    .line 81
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiPreProcessAuto:F

    .line 83
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiPreProcessManual:F

    const v0, 0x3eba5e35    # 0.364f

    .line 86
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiClipMinScore:F

    const v0, 0x3e6147ae    # 0.22f

    .line 89
    iput v0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->aiClipMinScoreGlobal:F

    return-void
.end method
