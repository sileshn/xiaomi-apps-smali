.class public Lcom/miui/gallery/pendingtask/PendingTaskFactory;
.super Ljava/lang/Object;
.source "PendingTaskFactory.java"


# direct methods
.method public static create(I)Lcom/miui/gallery/pendingtask/base/PendingTask;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    .line 69
    :pswitch_1
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;-><init>(I)V

    return-object v0

    .line 67
    :pswitch_2
    new-instance p0, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;-><init>()V

    return-object p0

    .line 65
    :pswitch_3
    new-instance p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;-><init>()V

    return-object p0

    .line 63
    :pswitch_4
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;-><init>(I)V

    return-object v0

    .line 61
    :pswitch_5
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;-><init>(I)V

    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;-><init>(I)V

    return-object v0

    .line 57
    :pswitch_7
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;-><init>(I)V

    return-object v0

    .line 55
    :pswitch_8
    new-instance v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumChargingTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumChargingTask;-><init>(I)V

    return-object v0

    .line 53
    :pswitch_9
    new-instance v0, Lcom/miui/gallery/assistant/library/DeleteLibraryTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/DeleteLibraryTask;-><init>(I)V

    return-object v0

    .line 51
    :pswitch_a
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/library/LibraryDownloadTask;-><init>(I)V

    return-object v0

    .line 49
    :pswitch_b
    new-instance v0, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;-><init>(I)V

    return-object v0

    .line 47
    :pswitch_c
    new-instance v0, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/preprocess/ScenarioAlbumTask;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
