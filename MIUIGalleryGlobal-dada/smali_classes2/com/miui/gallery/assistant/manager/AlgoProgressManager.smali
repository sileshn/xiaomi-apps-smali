.class public Lcom/miui/gallery/assistant/manager/AlgoProgressManager;
.super Ljava/lang/Object;
.source "AlgoProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;,
        Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;
    }
.end annotation


# static fields
.field public static final ALL_FACE_AND_SCENE_SELECTION:Ljava/lang/String;

.field public static final ALL_MEDIA_FEATURE_SELECTION:Ljava/lang/String;

.field public static final IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

.field public static final IMAGE_NOT_DELETED:Ljava/lang/String;

.field public static final IMAGE_PATH_NOT_NULL:Ljava/lang/String;

.field public static final MIAI_AUTHORITY_URI:Landroid/net/Uri;

.field public static final PROCESSED_MEDIA_FEATURE_SELECTION:Ljava/lang/String;

.field public static mLastRefreshAiAnalyseTime:J

.field public static mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsAnalyseRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$SAZO97mwLnt2VHCjq6A0eEQrRWs(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->lambda$handleGalleryFaceProgress$1(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VXNDsmmPe61ukc2GF20QGdyjMhE(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->lambda$handleGallerySceneProgress$0(I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eYLdr4GZRYxwfP7mKilX3fBg_Mc(Lcom/miui/gallery/search/sound/SoundResult;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->lambda$handleVideoSound$2(Lcom/miui/gallery/search/sound/SoundResult;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetmListenerList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsAnalyseRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->sIsAnalyseRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 110
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "microthumbfile"

    const-string v9, "microthumbfile"

    const-string v1, "localFile"

    const-string v2, "localFile"

    const-string v3, "localFile"

    const-string/jumbo v4, "thumbnailFile"

    const-string/jumbo v5, "thumbnailFile"

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "microthumbfile"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "((%s IS NOT NULL AND %s != \'null\' AND %s != \'\' ) OR (%s IS NOT NULL AND %s != \'null\' AND %s != \'\' ) OR (%s IS NOT NULL AND %s != \'null\' AND %s != \'\' ))"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_PATH_NOT_NULL:Ljava/lang/String;

    .line 118
    const-string/jumbo v6, "thumbnailFile"

    const-string/jumbo v7, "thumbnailFile"

    const-string v2, "localFile"

    const-string v3, "localFile"

    const-string v4, "localFile"

    const-string/jumbo v5, "thumbnailFile"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "((%s IS NOT NULL AND %s != \'null\' AND %s != \'\' ) OR (%s IS NOT NULL AND %s != \'null\' AND %s != \'\' ))"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

    const/16 v2, 0xb

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 125
    const-string/jumbo v14, "serverStatus"

    const-string/jumbo v15, "recovery"

    const-string v3, "localFlag"

    const-string v4, "localFlag"

    const-string v10, "localFlag"

    const-string/jumbo v12, "serverStatus"

    const-string v13, "custom"

    move-object v6, v11

    filled-new-array/range {v3 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    .line 123
    const-string v4, "(%s IS NULL OR %s NOT IN (%d, %d, %d, %d, %d) OR (%s = %d AND (%s = \'%s\' OR %s = \'%s\')))"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_NOT_DELETED:Ljava/lang/String;

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/miui/gallery/card/scenario/ScenarioConstants;->IMAGE_FEATURE_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->ALL_MEDIA_FEATURE_SELECTION:Ljava/lang/String;

    .line 129
    sget-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_PROCESSED_INCLUDE_BROKEN_SELECTION:Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->PROCESSED_MEDIA_FEATURE_SELECTION:Ljava/lang/String;

    .line 131
    sget-object v0, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_CALCULATION_SELECTION:Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->ALL_FACE_AND_SCENE_SELECTION:Ljava/lang/String;

    .line 138
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->MIAI_AUTHORITY_URI:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    .line 146
    sput-wide v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mLastRefreshAiAnalyseTime:J

    .line 1318
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->sIsAnalyseRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1319
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F
    .locals 10

    .line 725
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    const/4 v3, -0x1

    const-string v4, "AlgoProgressManager"

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    if-ne p0, v0, :cond_5

    .line 727
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 728
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAllCount()I

    move-result p0

    .line 729
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result v0

    if-eqz p0, :cond_2

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-lt v0, p0, :cond_3

    :cond_2
    :goto_0
    move v5, v6

    goto :goto_1

    :cond_3
    int-to-float v3, v0

    mul-float/2addr v3, v6

    int-to-float v5, p0

    div-float/2addr v3, v5

    float-to-double v5, v3

    .line 739
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v5, v1

    .line 742
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calAlgoProgress sceneAllCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",sceneProgressedCount:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",sceneProgress:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p0, v5

    .line 743
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->setGallerySceneAnalyseProgress(I)V

    :cond_4
    return v5

    .line 746
    :cond_5
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-ne p0, v0, :cond_b

    .line 748
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 749
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAllCount()I

    move-result p0

    .line 750
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result v0

    .line 751
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "calAlgoProgress faceAllCount:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",faceProgressedCount:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    if-lt v0, p0, :cond_9

    :cond_8
    :goto_2
    move v5, v6

    goto :goto_3

    :cond_9
    int-to-float v3, v0

    mul-float/2addr v3, v6

    int-to-float v5, p0

    div-float/2addr v3, v5

    float-to-double v5, v3

    .line 761
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v5, v1

    .line 764
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",faceProgress:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p0, v5

    .line 765
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->setGalleryFaceAnalyseProgress(I)V

    :cond_a
    return v5

    .line 768
    :cond_b
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-ne p0, v0, :cond_11

    .line 770
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result p0

    if-eqz p0, :cond_10

    .line 771
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAllCount()I

    move-result p0

    .line 772
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result v0

    if-eqz p0, :cond_e

    if-ne p0, v3, :cond_c

    goto :goto_4

    :cond_c
    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    if-lt v0, p0, :cond_f

    :cond_e
    :goto_4
    move v5, v6

    goto :goto_5

    :cond_f
    int-to-float v3, v0

    mul-float/2addr v3, v6

    int-to-float v5, p0

    div-float/2addr v3, v5

    float-to-double v5, v3

    .line 781
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v5, v1

    .line 784
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calAlgoProgress ocrLocalAllCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",ocrLocalProgressedCount:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",ocrLocalProgress:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p0, v5

    .line 785
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRAnalyseProgress(I)V

    :cond_10
    return v5

    .line 788
    :cond_11
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-ne p0, v0, :cond_16

    .line 790
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result p0

    if-eqz p0, :cond_16

    .line 791
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAllCount()I

    move-result p0

    .line 792
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result v0

    .line 793
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipUnprocessedVideoCount()I

    move-result v7

    if-eqz p0, :cond_14

    if-ne p0, v3, :cond_12

    goto :goto_6

    :cond_12
    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    if-lt v0, p0, :cond_15

    :cond_14
    :goto_6
    move v5, v6

    goto :goto_7

    :cond_15
    int-to-float v3, v0

    mul-float/2addr v3, v6

    int-to-float v5, p0

    div-float/2addr v3, v5

    float-to-double v5, v3

    .line 802
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v5, v1

    .line 805
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calAlgoProgress aiClipAllCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",aiClipProgressedCount:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",aiClipUnprocessedVideoCount:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",aiClipProgress:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p0, v5

    .line 806
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipAnalyseProgress(I)V

    :cond_16
    return v5
.end method

.method public static calTotalProgress()I
    .locals 6

    .line 817
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result v0

    .line 818
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result v1

    .line 819
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result v2

    .line 820
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 825
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F

    move-result v0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move v0, v4

    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    .line 831
    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    .line 837
    sget-object v2, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    .line 843
    sget-object v3, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v3}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calAlgoProgress(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)F

    move-result v4

    :cond_3
    const/16 v3, 0x64

    if-nez v5, :cond_4

    return v3

    :cond_4
    add-float/2addr v0, v1

    add-float/2addr v0, v2

    add-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, v5

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 849
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 850
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$AIAnalysePref;->setAIAnalyseProgress(I)V

    .line 851
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calTotalProgress algoSupportCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlgoProgressManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static calTotalRemainingTime()I
    .locals 5

    .line 720
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getSceneRemainingTime()I

    move-result v0

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getFaceRemainingTime()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getOcrRemainingTime()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAiClipRemainingTime()I

    move-result v1

    add-int/2addr v0, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    int-to-double v3, v0

    mul-double/2addr v3, v1

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v0

    .line 721
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1370
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/AlgoLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getAiClipRemainingTime()I
    .locals 3

    .line 438
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAllCount()I

    move-result v0

    .line 439
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result v1

    .line 440
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipUnprocessedVideoCount()I

    move-result v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-gtz v2, :cond_0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    mul-int/lit16 v0, v0, 0x12c

    mul-int/lit16 v2, v2, 0x4650

    add-int/2addr v0, v2

    return v0
.end method

.method public static getAlgoCreateStatTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;
    .locals 1

    .line 1067
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1075
    :cond_0
    const-string p0, "403.139.1.1.39569"

    return-object p0

    .line 1073
    :cond_1
    const-string p0, "403.139.1.1.39568"

    return-object p0

    .line 1069
    :cond_2
    const-string p0, "403.139.1.1.42367"

    return-object p0

    .line 1071
    :cond_3
    const-string p0, "403.139.1.1.42370"

    return-object p0
.end method

.method public static getAlgoEndStatTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;
    .locals 1

    .line 1053
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1061
    :cond_0
    const-string p0, "403.139.1.1.39576"

    return-object p0

    .line 1059
    :cond_1
    const-string p0, "403.139.1.1.39571"

    return-object p0

    .line 1055
    :cond_2
    const-string p0, "403.139.1.1.42368"

    return-object p0

    .line 1057
    :cond_3
    const-string p0, "403.139.1.1.42371"

    return-object p0
.end method

.method public static getAlgoStatPeriodTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;
    .locals 1

    .line 1081
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1089
    :cond_0
    const-string p0, "403.139.0.1.39573"

    return-object p0

    .line 1087
    :cond_1
    const-string p0, "403.139.0.1.39574"

    return-object p0

    .line 1083
    :cond_2
    const-string p0, "403.139.0.1.42369"

    return-object p0

    .line 1085
    :cond_3
    const-string p0, "403.139.0.1.42372"

    return-object p0
.end method

.method public static getAlgoTypeName(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;
    .locals 1

    .line 1095
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1103
    :cond_0
    const-string p0, "CLIP"

    return-object p0

    .line 1101
    :cond_1
    const-string p0, "OCR"

    return-object p0

    .line 1097
    :cond_2
    const-string p0, "FACE"

    return-object p0

    .line 1099
    :cond_3
    const-string p0, "SCENE"

    return-object p0
.end method

.method public static getAllExistAiClipCount()I
    .locals 11

    .line 950
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 951
    const-string v1, "count(*)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 954
    :try_start_0
    const-class v1, Lcom/miui/gallery/search/MediaVisionFeature;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 956
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 957
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    .line 960
    :catch_0
    :try_start_1
    const-string v0, "AlgoProgressManager"

    const-string v1, "get all exist MediaVisionFeature count error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return v9

    .line 962
    :goto_2
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 963
    throw v0
.end method

.method public static getAllExistGalleryFaceCount()I
    .locals 11

    .line 894
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 895
    const-string v1, "count(*)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 896
    const-string/jumbo v3, "version = 1"

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 899
    :try_start_0
    const-class v1, Lcom/miui/gallery/assistant/model/FaceInfo;

    const-string v5, "mediaId"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 901
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 902
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 907
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    .line 905
    :catch_0
    :try_start_1
    const-string v0, "AlgoProgressManager"

    const-string v1, "get all exist Face count error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return v9

    .line 907
    :goto_2
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 908
    throw v0
.end method

.method public static getAllExistGallerySceneCount()I
    .locals 11

    .line 913
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 914
    const-string v1, "count(*)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 915
    const-string/jumbo v3, "version = 2"

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 918
    :try_start_0
    const-class v1, Lcom/miui/gallery/assistant/model/MediaScene;

    const-string v5, "mediaId"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 920
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 921
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 926
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    .line 924
    :catch_0
    :try_start_1
    const-string v0, "AlgoProgressManager"

    const-string v1, "get all exist MediaScene count error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return v9

    .line 926
    :goto_2
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 927
    throw v0
.end method

.method public static getAllExistOcrCount()I
    .locals 11

    .line 932
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 933
    const-string v1, "count(*)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 936
    :try_start_0
    const-class v1, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 938
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 939
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 944
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    .line 942
    :catch_0
    :try_start_1
    const-string v0, "AlgoProgressManager"

    const-string v1, "get all exist Ocr count error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return v9

    .line 944
    :goto_2
    invoke-static {v10}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 945
    throw v0
.end method

.method public static getBatteryStatus()Ljava/lang/String;
    .locals 2

    .line 1121
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "batterymanager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_1

    .line 1123
    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1124
    const-string/jumbo v0, "\u5145\u7535\u4e2d"

    return-object v0

    :cond_0
    const/4 v1, 0x4

    .line 1126
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    .line 1127
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I
    .locals 7

    .line 858
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "count(*)"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$2;

    invoke-direct {v6}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$2;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 857
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getCreateTimes(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I
    .locals 1

    .line 1157
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1161
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipCreateTimes()I

    move-result p0

    return p0

    .line 1159
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAnalyseCreateTimes()I

    move-result p0

    return p0

    .line 1165
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceCreateTimes()I

    move-result p0

    return p0

    .line 1163
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneCreateTimes()I

    move-result p0

    return p0
.end method

.method public static getDBStatus(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I
    .locals 1

    .line 1196
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1200
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAnalyseProgress()I

    move-result p0

    return p0

    .line 1198
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAnalyseProgress()I

    move-result p0

    return p0

    .line 1204
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAnalyseProgress()I

    move-result p0

    return p0

    .line 1202
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAnalyseProgress()I

    move-result p0

    return p0
.end method

.method public static getFaceRemainingTime()I
    .locals 3

    .line 281
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 284
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAllCount()I

    move-result v0

    .line 285
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result v2

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    return v1

    :cond_1
    mul-int/lit16 v0, v0, 0x12c

    return v0
.end method

.method public static getFileNumDone(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I
    .locals 1

    .line 1235
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1243
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result p0

    return p0

    .line 1241
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result p0

    return p0

    .line 1237
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result p0

    return p0

    .line 1239
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result p0

    return p0
.end method

.method public static getFileNumTodo(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I
    .locals 1

    .line 1250
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1258
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipAllCount()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipProcessedCount()I

    move-result v0

    :goto_0
    sub-int/2addr p0, v0

    return p0

    .line 1256
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAllCount()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result v0

    goto :goto_0

    .line 1252
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceAllCount()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceProcessedCount()I

    move-result v0

    goto :goto_0

    .line 1254
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAllCount()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result v0

    goto :goto_0
.end method

.method public static getNetStatus()Ljava/lang/String;
    .locals 3

    .line 1134
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 1135
    const-string v1, "connectivity"

    .line 1136
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1137
    const-string/jumbo v1, "\u672a\u8054\u7f51"

    if-nez v0, :cond_0

    return-object v1

    .line 1140
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1141
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1144
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1145
    const-string/jumbo v0, "\u6d41\u91cf"

    return-object v0

    .line 1147
    :cond_2
    const-string/jumbo v0, "wifi"

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static getOcrRemainingTime()I
    .locals 3

    .line 314
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 317
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAllCount()I

    move-result v0

    .line 318
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRProcessedCount()I

    move-result v2

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    return v1

    :cond_1
    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method

.method public static getProgressFromMIAIAlgo()[I
    .locals 9

    .line 692
    const-string v0, "AlgoProgressManager"

    const/4 v1, 0x3

    new-array v1, v1, [I

    .line 696
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 697
    const-string/jumbo v3, "scope"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 699
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->MIAI_AUTHORITY_URI:Landroid/net/Uri;

    const-string v6, "get_progress"

    const-string v7, "com.miui.gallery"

    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 701
    const-string/jumbo v3, "progress"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 702
    const-string v6, "in_progress"

    const/4 v7, -0x1

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 703
    const-string v8, "is_support_ai_search_progress"

    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 704
    aput v6, v1, v5

    .line 705
    aput v3, v1, v4

    const/4 v4, 0x2

    .line 706
    aput v2, v1, v4

    .line 707
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getProgressFromMIAIAlgo progress:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getProgressFromMIAIAlgo error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static getSceneRemainingTime()I
    .locals 3

    .line 229
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 232
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneAllCount()I

    move-result v0

    .line 233
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneProcessedCount()I

    move-result v2

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    return v1

    :cond_1
    mul-int/lit16 v0, v0, 0x12c

    return v0
.end method

.method public static getScreenStatus()Ljava/lang/String;
    .locals 2

    .line 1115
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 1116
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSizeDeviceTotal()J
    .locals 4

    .line 1152
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static getTemperature()I
    .locals 2

    .line 1110
    invoke-static {}, Lcom/miui/gallery/util/TemperatureMonitor;->getInstance()Lcom/miui/gallery/util/TemperatureMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/TemperatureMonitor;->getCurrentTemp()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static getTotalDuration(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;J)J
    .locals 2

    .line 1212
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return-wide p1

    .line 1218
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getClipTotalDuration()J

    move-result-wide v0

    .line 1219
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->incClipTotalDuration(JJ)V

    :goto_0
    add-long/2addr v0, p1

    return-wide v0

    .line 1214
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRTotalDuration()J

    move-result-wide v0

    .line 1215
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->incOCRTotalDuration(JJ)V

    goto :goto_0

    .line 1226
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceTotalDuration()J

    move-result-wide v0

    .line 1227
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->incGalleryFaceTotalDuration(JJ)V

    goto :goto_0

    .line 1222
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneTotalDuration()J

    move-result-wide v0

    .line 1223
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->incGallerySceneTotalDuration(JJ)V

    goto :goto_0
.end method

.method public static handleAIAnalyseUpdateState(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;IZZ)V
    .locals 2

    .line 625
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoTypeName(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {v0, p1, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "AlgoProgressManager"

    const-string v0, "handleAIAnalyseUpdateState algo_type:%s, analyseStatus:%d, end:%b, complete:%b"

    invoke-static {p3, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    sget-object p1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_4

    const/4 p3, 0x4

    if-eq p1, p3, :cond_6

    goto :goto_0

    .line 628
    :cond_0
    sget-object p1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-eq p0, p1, :cond_1

    if-eqz p2, :cond_2

    .line 629
    :cond_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 630
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleGallerySceneProgress()V

    .line 634
    :cond_2
    sget-object p1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-eq p0, p1, :cond_3

    if-eqz p2, :cond_4

    .line 635
    :cond_3
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 636
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleGalleryFaceProgress()V

    .line 640
    :cond_4
    sget-object p1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-eq p0, p1, :cond_5

    if-eqz p2, :cond_6

    .line 641
    :cond_5
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 642
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleOCRLocalProgress()V

    .line 646
    :cond_6
    sget-object p1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    if-eq p0, p1, :cond_7

    if-eqz p2, :cond_8

    .line 647
    :cond_7
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 648
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIClipProgress()V

    .line 653
    :cond_8
    :goto_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalProgress()I

    move-result p0

    .line 654
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalRemainingTime()I

    move-result p1

    .line 655
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->getMiAiStartState()I

    move-result p2

    .line 656
    invoke-static {p0, p2, p1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->setProgressToMIAI(III)V

    return-void
.end method

.method public static handleAIClipProgress()V
    .locals 9

    .line 342
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v1, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->ALL_NEED_MEDIA_VISION_SELECTION:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    .line 343
    const-string v3, "AlgoProgressManager"

    if-gtz v2, :cond_0

    .line 344
    const-string v0, "handleAIClipProgress allMediaVisionCount is 0"

    invoke-static {v3, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 345
    invoke-static {v0, v0}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipCount(II)V

    return-void

    .line 348
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getClipMediaIdWaterLevel()I

    move-result v4

    if-gtz v4, :cond_1

    .line 350
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIClipProgressFromDb()V

    return-void

    .line 353
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " AND "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_id"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " <= "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 354
    invoke-static {v0, v5}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v5

    .line 355
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "serverType"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " handleAIClipProgress allMediaVisionCount:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",processedMediaVisionCount:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",unprocessedVideoCount:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",level:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    invoke-static {v2, v5}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipCount(II)V

    .line 359
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipUnprocessedVideoCount(I)V

    return-void
.end method

.method public static handleAIClipProgressFromDb()V
    .locals 19

    .line 364
    const-string v0, "AlgoProgressManager"

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 365
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 369
    :try_start_0
    const-class v3, Lcom/miui/gallery/search/MediaVisionFeature;

    const-string v4, "mediaId"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "mediaId"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    .line 370
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 372
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v12, v2

    goto/16 :goto_7

    .line 378
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-object v2, v12

    .line 376
    :catch_1
    :try_start_2
    const-string/jumbo v3, "query MediaVisionFeature error"

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 380
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAIClipProgressFromDb already finished size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 386
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 388
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->ALL_NEED_MEDIA_VISION_SELECTION:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " AND "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_id"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " > "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    move v8, v11

    :cond_2
    if-eqz v12, :cond_3

    .line 392
    :try_start_3
    invoke-interface {v12}, Landroid/database/Cursor;->isClosed()Z

    move-result v9

    if-nez v9, :cond_3

    .line 393
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    .line 395
    :cond_3
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 396
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handleAIClipProgressFromDb finalSelection:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v13

    sget-object v14, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v15, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;->FIND_PROJECTION:[Ljava/lang/String;

    const-string v18, "_id ASC LIMIT 5000"

    const/16 v17, 0x0

    move-object/from16 v16, v9

    .line 397
    invoke-static/range {v13 .. v18}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 404
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_8

    .line 405
    :cond_4
    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 406
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 409
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_3

    .line 412
    :cond_5
    const-string v9, "localFile"

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string/jumbo v9, "thumbnailFile"

    .line 413
    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 415
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 416
    const-string/jumbo v9, "serverType"

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_7

    .line 418
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    .line 420
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    if-eqz v12, :cond_9

    .line 425
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-gtz v9, :cond_2

    .line 429
    :cond_9
    :goto_4
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_5

    .line 427
    :catch_2
    :try_start_4
    const-string/jumbo v1, "query processed MediaVisionFeature error"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    .line 431
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " handleAIClipProgressFromDb allMediaVisionCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",processedMediaVisionCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-static {v11, v8}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipCount(II)V

    .line 433
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->setAIClipUnprocessedVideoCount(I)V

    return-void

    .line 429
    :goto_6
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 430
    throw v0

    .line 378
    :goto_7
    invoke-static {v12}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 379
    throw v0
.end method

.method public static handleGalleryFaceProgress()V
    .locals 14

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "localGroupId not in (%s,%s)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->getAllProcessedSuccessMedias()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 257
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    mul-int/lit16 v7, v3, 0x7d0

    const/16 v8, 0x7d0

    invoke-static {v6, v8, v7}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItemWithLimit(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 258
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    const-string v8, "AlgoProgressManager"

    if-nez v7, :cond_1

    goto/16 :goto_1

    .line 261
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " handleGalleryFaceProgress perBatchItems:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    .line 263
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 264
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v10

    long-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v12

    long-to-float v12, v12

    div-float/2addr v10, v12

    const v12, 0x3e4ccccd    # 0.2f

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v12

    long-to-float v10, v12

    mul-float/2addr v10, v11

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v11

    long-to-float v11, v11

    div-float/2addr v10, v11

    const/high16 v11, 0x40a00000    # 5.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 268
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 269
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 270
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 274
    :cond_5
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 275
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " handleGalleryFaceProgress allFaceCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",processedFaceCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->setGalleryFaceCount(II)V

    return-void
.end method

.method public static handleGallerySceneProgress()V
    .locals 14

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->IMAGE_LOCAL_THUMBANIL_PATH_NOT_NULL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "localGroupId not in (%s,%s)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->getAllProcessedSuccessMedias()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 205
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/miui/gallery/card/scenario/ScenarioConstants;->ALL_MEDIA_CALCULATION_SELECTION:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    mul-int/lit16 v7, v3, 0x7d0

    const/16 v8, 0x7d0

    invoke-static {v6, v8, v7}, Lcom/miui/gallery/assistant/process/BaseImageTask;->queryMediaItemWithLimit(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    .line 206
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    const-string v8, "AlgoProgressManager"

    if-nez v7, :cond_1

    goto/16 :goto_1

    .line 209
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " handleGallerySceneProgress perBatchItems:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    .line 211
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 212
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v10

    long-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v12

    long-to-float v12, v12

    div-float/2addr v10, v12

    const v12, 0x3e4ccccd    # 0.2f

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v12

    long-to-float v10, v12

    mul-float/2addr v10, v11

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v11

    long-to-float v11, v11

    div-float/2addr v10, v11

    const/high16 v11, 0x40a00000    # 5.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 216
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 217
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 218
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->isImage()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 222
    :cond_5
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 223
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " handleGallerySceneProgress allSceneCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",processedSceneCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-static {v4, v5}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->setGallerySceneCount(II)V

    return-void
.end method

.method public static handleOCRLocalProgress()V
    .locals 5

    .line 300
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v1, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;->ALL_NEED_OCR_SELECTION:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    .line 301
    const-string v3, "AlgoProgressManager"

    if-gtz v2, :cond_0

    .line 302
    const-string v0, "handleOCRLocalProgress allOCRLocalCount allItems is 0"

    invoke-static {v3, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 303
    invoke-static {v0, v0}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRCount(II)V

    return-void

    .line 306
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_id"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <= "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRMediaIdWaterLevel()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 307
    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCloudItemCount(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " handleOCRLocalProgress allOCRLocalCount:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",processedOCRLocalCount:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",level:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRMediaIdWaterLevel()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static {v2, v0}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRCount(II)V

    return-void
.end method

.method public static handleVideoSound()V
    .locals 11

    .line 458
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->getAloginVersion()I

    move-result v0

    const/4 v1, -0x1

    .line 460
    const-string v2, "AlgoProgressManager"

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    .line 461
    const-string v0, " handleVideoSound version is invaild <= -1"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-static {v3, v3}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->setSoundSearchCount(II)V

    return-void

    .line 465
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 467
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "flag = %s"

    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v6, Lcom/miui/gallery/search/sound/SoundResult;

    invoke-virtual {v5, v6, v0, v4}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 469
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 470
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 476
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 478
    const-string v8, "localGroupId != -1000  AND localFile NOT NULL  AND mimeType LIKE \'video%\'  AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND localGroupId NOT IN ( SELECT _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    .line 489
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->Companion:Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;

    .line 491
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$Companion;->getFIND_PROJECTION()[Ljava/lang/String;

    move-result-object v7

    const-string v10, "_id ASC "

    const/4 v9, 0x0

    .line 488
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 495
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_3

    move v1, v3

    .line 496
    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 497
    const-string v5, "localFile"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 499
    const-string v5, "_id"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v3

    .line 508
    :cond_4
    :goto_1
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 506
    :catch_1
    :goto_2
    :try_start_2
    const-string/jumbo v0, "query video sound error"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 510
    :goto_3
    invoke-static {v3, v1}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->setSoundSearchCount(II)V

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " handleVideoSound allVideoSoundCount:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",processedVideoSoundCount:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 508
    :goto_4
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 509
    throw v0
.end method

.method public static incCreateTimes(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I
    .locals 2

    .line 1173
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1179
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->getAIClipCreateTimes()I

    move-result p0

    .line 1180
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;->incAIClipCreateTimes(I)V

    :goto_0
    add-int/2addr p0, v0

    return p0

    .line 1175
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->getOCRAnalyseCreateTimes()I

    move-result p0

    .line 1176
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->incOCRAnalyseCreateTimes(I)V

    goto :goto_0

    .line 1187
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->getGalleryFaceCreateTimes()I

    move-result p0

    .line 1188
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;->incGalleryFaceCreateTimes(I)V

    goto :goto_0

    .line 1183
    :cond_3
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->getGallerySceneCreateTimes()I

    move-result p0

    .line 1184
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;->incGallerySceneCreateTimes(I)V

    goto :goto_0
.end method

.method public static isAIClipSupport()Z
    .locals 3

    .line 328
    const-string v0, "com.xiaomi.aicr"

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    .line 329
    const-string v1, "AlgoProgressManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 330
    const-string/jumbo v0, "not support aiClip for aicr not installed"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 333
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchClipManager;->getInstance()Lcom/miui/gallery/search/utils/SearchClipManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchClipManager;->isSupportAICoreClip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 334
    const-string/jumbo v0, "not support aiClip for clipManager not SupportClip"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 337
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v0

    return v0
.end method

.method public static isFirstUpdateDB(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Z
    .locals 3

    .line 1000
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$5;->$SwitchMap$com$miui$gallery$assistant$manager$AlgoProgressManager$ALGO_TYPE:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_6

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    return v0

    .line 1008
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAllExistAiClipCount()I

    move-result p0

    if-gtz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 1006
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAllExistOcrCount()I

    move-result p0

    if-gtz p0, :cond_3

    move v0, v1

    :cond_3
    return v0

    .line 1002
    :cond_4
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAllExistGalleryFaceCount()I

    move-result p0

    if-gtz p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    .line 1004
    :cond_6
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAllExistGallerySceneCount()I

    move-result p0

    if-gtz p0, :cond_7

    move v0, v1

    :cond_7
    return v0
.end method

.method public static isGalleryFaceSupport()Z
    .locals 2

    .line 243
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 244
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isAiBlock()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isGallerySceneSupport()Z
    .locals 1

    .line 192
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isAiBlock()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMIAISupportProgress()Z
    .locals 6

    .line 1288
    const-string v0, "AlgoProgressManager"

    const/4 v1, 0x0

    .line 1290
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "com.xiaomi.aicr"

    if-eqz v2, :cond_1

    .line 1291
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    .line 1294
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1296
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    .line 1298
    const-string v3, "com.xiaomi.aicr.supportGlobalAISearchProgress"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    .line 1302
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1303
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 1304
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "packageInfo.getLongVersionCode() "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/32 v4, 0x78b38437    # 1.000498106E-314

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 1313
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMIAISupportProgress exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v1
.end method

.method public static isMIAISupportProgressDialog()Z
    .locals 3

    .line 1266
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.xiaomi.aicr"

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1268
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 1270
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1271
    const-string v1, "com.xiaomi.aicr.supportGlobalAISearchProgressUI"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 1273
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1274
    const-string v1, "com.xiaomi.aicr.supportAISearchProgress"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 1281
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMIAISupportProgressDialog exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlgoProgressManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static isOCRLocalSupport()Z
    .locals 1

    .line 295
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$handleGalleryFaceProgress$1(I)[Ljava/lang/Object;
    .locals 0

    .line 249
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic lambda$handleGallerySceneProgress$0(I)[Ljava/lang/Object;
    .locals 0

    .line 197
    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic lambda$handleVideoSound$2(Lcom/miui/gallery/search/sound/SoundResult;)Ljava/lang/Integer;
    .locals 0

    .line 476
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SoundResult;->getMediaId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static notifyAnalyseProgressChange()V
    .locals 2

    .line 1337
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$4;

    invoke-direct {v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static notifyAnalyseRunningStatusChange(Z)V
    .locals 2

    .line 1321
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static refreshAiAnalyseProgress(Z)V
    .locals 6

    .line 516
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result v0

    const-string v1, "AlgoProgressManager"

    if-eqz v0, :cond_0

    .line 517
    const-string/jumbo p0, "refreshAiAnalyseProgress isSupportUseAiCoreAlgo"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mLastRefreshAiAnalyseTime:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x2bf20

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    return-void

    .line 524
    :cond_1
    const-string/jumbo p0, "refreshAiAnalyseProgress useInterval"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mLastRefreshAiAnalyseTime:J

    .line 527
    :cond_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGallerySceneSupport()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 528
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleGallerySceneProgress()V

    goto :goto_0

    .line 530
    :cond_3
    const-string/jumbo p0, "scene not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    :goto_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isGalleryFaceSupport()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 533
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleGalleryFaceProgress()V

    goto :goto_1

    .line 535
    :cond_4
    const-string p0, "face not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    :goto_1
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isOCRLocalSupport()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 538
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleOCRLocalProgress()V

    goto :goto_2

    .line 540
    :cond_5
    const-string/jumbo p0, "ocr local not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    :goto_2
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isAIClipSupport()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 543
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->handleAIClipProgress()V

    goto :goto_3

    .line 545
    :cond_6
    const-string p0, "ai clip not support"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    :goto_3
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalProgress()I

    move-result p0

    .line 548
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseProgressChange()V

    .line 549
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    .line 550
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalRemainingTime()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->setProgressToMIAI(III)V

    :cond_7
    return-void
.end method

.method public static registerAnalyseStatusListener(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;)V
    .locals 1

    .line 1354
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1355
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static setProgressToMIAI(III)V
    .locals 5

    .line 666
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportUseAiCoreAlgo()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 669
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgress()Z

    move-result v0

    const-string v1, "AlgoProgressManager"

    if-nez v0, :cond_1

    .line 670
    const-string/jumbo p0, "setProgressToMIAI MIAI not SupportProgress"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 673
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setProgressToMIAI analyse_progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",analyse_status:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", time:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 676
    const-string v2, "analyse_progress"

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 677
    const-string v2, "analyse_status"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 678
    const-string/jumbo p1, "time"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 680
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->MIAI_AUTHORITY_URI:Landroid/net/Uri;

    const-string v2, "method_set_progress"

    const-string v3, "com.miui.gallery"

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 682
    :catch_0
    const-string p1, "NLSCapabilityProvider not found"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 p1, 0x64

    if-lt p0, p1, :cond_2

    .line 685
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseProgressChange()V

    :cond_2
    return-void
.end method

.method public static statAlgoEnd(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;Ljava/lang/String;Ljava/lang/String;JIZI)V
    .locals 3

    .line 1031
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1032
    const-string/jumbo v1, "tip"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoEndStatTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    const-string v1, "algo_type"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoTypeName(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getTemperature()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "temperature_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    const-string v1, "battery_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getBatteryStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    const-string/jumbo v1, "screen_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getScreenStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    const-string/jumbo v1, "net_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getNetStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getSizeDeviceTotal()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "size_device_total"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    .line 1039
    const-string/jumbo p6, "updateDB"

    goto :goto_0

    :cond_0
    const-string p6, "firstDB"

    :goto_0
    const-string v1, "create_type"

    invoke-interface {v0, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getCreateTimes(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const-string v1, "create_times"

    invoke-interface {v0, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getDBStatus(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const-string v1, "db_status"

    invoke-interface {v0, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    const-string v1, "create_duration_single"

    invoke-interface {v0, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    invoke-static {p0, p3, p4}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getTotalDuration(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;J)J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "create_duration_total"

    invoke-interface {v0, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    const-string/jumbo p0, "status"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    const-string/jumbo p0, "reason"

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "open_way"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static statAlgoPeriod(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)V
    .locals 3

    .line 988
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 989
    const-string/jumbo v1, "tip"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoStatPeriodTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    const-string v1, "algo_type"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoTypeName(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isFirstUpdateDB(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "create_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getDBStatus(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "db_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getSizeDeviceTotal()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "size_device_total"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getFileNumDone(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "file_num_done"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getFileNumTodo(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "file_num_todo"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static statAlgoStart(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;ZI)V
    .locals 3

    .line 1015
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1016
    const-string/jumbo v1, "tip"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoCreateStatTip(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    const-string v1, "algo_type"

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getAlgoTypeName(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getTemperature()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "temperature_status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    const-string v1, "battery_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getBatteryStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    const-string/jumbo v1, "screen_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getScreenStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    const-string/jumbo v1, "net_status"

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getNetStatus()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->getSizeDeviceTotal()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "size_device_total"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1023
    const-string/jumbo p1, "updateDB"

    goto :goto_0

    :cond_0
    const-string p1, "firstDB"

    :goto_0
    const-string v1, "create_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->incCreateTimes(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "create_times"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "open_way"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static unRegisterAnalyseStatusListener(Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;)V
    .locals 1

    .line 1359
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1360
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->mListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1365
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/AlgoLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
