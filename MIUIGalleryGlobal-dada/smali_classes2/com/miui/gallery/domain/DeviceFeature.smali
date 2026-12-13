.class public abstract Lcom/miui/gallery/domain/DeviceFeature;
.super Lcom/miui/gallery/domain/WhiteList;
.source "DeviceFeature.java"


# static fields
.field public static isDeviceMovieUseLowResolution:Z

.field public static isDeviceMovieUseXmSDK:Z

.field public static isDeviceSuperLowVlogEntrance:Z

.field public static isDeviceSupportAnalyticFaceAndScene:Z

.field public static isDeviceSupportArtStillEntrance:Z

.field public static isDeviceSupportHandleScroll:Z

.field public static isDeviceSupportMagicMattingEntrance:Z

.field public static isDeviceSupportMediaFeatureSelection:Z

.field public static isDeviceSupportPeripheral:Z

.field public static isDeviceSupportPhotoMovie:Z

.field public static isDeviceSupportPortraitColor:Z

.field public static isDeviceSupportQuickSnap:Z

.field public static isDeviceSupportRemover:Z

.field public static isDeviceSupportTimeBurstVideo:Z

.field public static isDeviceSupportVideoCompress:Z

.field public static isDeviceSupportVideoEditorEntrance:Z

.field public static isDeviceSupportVideoFrame:Z

.field public static isDeviceSupportVideoPostEntrance:Z

.field public static isDeviceSupportVlogEntrance:Z

.field public static isHighComputilityLevel:Z

.field public static isHighEndDevice:Z

.field public static isMiddleEndDevice:Z

.field public static isSupportCinlookHLG:Z

.field public static isSupportDolbyVideo:Z

.field public static isSupportHDREnhance:Z

.field public static isSupportLocalOCR:Z

.field public static isSupportOpenGlRender:Z

.field public static isSupportPrint:Z

.field public static isSupportSegment:Z

.field public static isSupportUseNewScreenshots:Z

.field public static unKnownComputilityLevel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 443
    invoke-static {}, Lcom/miui/gallery/domain/DeviceTools;->getOriginDevice()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {}, Lcom/miui/gallery/domain/DeviceTools;->getFixDevice()Ljava/lang/String;

    move-result-object v1

    .line 446
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->TIME_BURST_VIDEO_SUPPORTED_DEVICES:[Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_TIME_BURST_VIDEO:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v3}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportTimeBurstVideo:Z

    .line 448
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->VIDEO_COMPRESS_DEVICES:[Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_VIDEO_COMPRESS:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v3}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoCompress:Z

    .line 450
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->MEDIA_FEATURE_DEVICES:[Ljava/lang/String;

    sget-object v3, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_MEDIA_FEATURE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v3}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    .line 451
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMediaFeatureSelection:Z

    .line 453
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_PERIPHERAL_DEVICES:[Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPeripheral:Z

    .line 454
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_HANDLE_SCROLL_DEVICES:[Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportHandleScroll:Z

    .line 461
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->ANALYTIC_FACE_AND_SCENE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_ANALYTIC_FACE_AND_SCENE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportAnalyticFaceAndScene:Z

    .line 463
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->VIDEO_EDITOR_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_VIDEO_EDITOR_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 464
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v4

    :goto_3
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoEditorEntrance:Z

    .line 466
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->SUPER_LOW_VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPER_LOW_VLOG_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSuperLowVlogEntrance:Z

    .line 468
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->VLOG_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_VLOG_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSuperLowVlogEntrance:Z

    if-eqz v2, :cond_5

    .line 470
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVlogEntrance:Z

    .line 472
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->ART_STILL_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_ART_STILL_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportArtStillEntrance:Z

    .line 474
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->VIDEO_POST_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_VIDEO_POST_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoPostEntrance:Z

    .line 476
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->PORTRAIT_COLOR_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_PORTRAIT_COLOR:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 477
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v4

    :goto_6
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPortraitColor:Z

    .line 479
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->REMOVER_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_REMOVER:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportRemover:Z

    .line 481
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->MAGIC_MATTING_ENTRANCE_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_MAGIC_MATTING_ENTRANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMagicMattingEntrance:Z

    .line 484
    sget-object v2, Lcom/miui/gallery/domain/BlackList;->VIDEO_FRAME_UNSUPPORTED_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_VIDEO_FRAME:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v5}, Lcom/miui/gallery/domain/DeviceFeature;->black([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoFrame:Z

    .line 486
    sget-object v2, Lcom/miui/gallery/domain/BlackList;->PHOTO_MOVIE_UNSUPPORTED_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_PHOTO_MOVIE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v0, v5}, Lcom/miui/gallery/domain/DeviceFeature;->black([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 487
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v4

    goto :goto_7

    :cond_8
    move v2, v3

    :goto_7
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPhotoMovie:Z

    .line 490
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->USE_XM_SDK_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_USE_XM_SDK:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceMovieUseXmSDK:Z

    .line 491
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->MOVIE_LOW_RESOLUTION_DEVICES:[Ljava/lang/String;

    sget-object v5, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_USE_LOW_RESOLUTION:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v5}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceMovieUseLowResolution:Z

    .line 494
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->HIGH_END_DEVICES:[Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isBlackShark()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    move v2, v3

    goto :goto_9

    :cond_a
    :goto_8
    move v2, v4

    :goto_9
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    .line 495
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->MIDDLE_END_DEVICES:[Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    .line 497
    sget-object v2, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_DEVICE_SERIES:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2}, Lcom/miui/gallery/domain/DeviceTools;->hasDeviceEnd(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_d

    const/4 v5, 0x3

    .line 498
    invoke-static {v2, v5}, Lcom/miui/gallery/domain/DeviceTools;->getDeviceEnd(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;I)I

    move-result v7

    if-ne v7, v4, :cond_b

    move v7, v4

    goto :goto_a

    :cond_b
    move v7, v3

    :goto_a
    sput-boolean v7, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    .line 499
    invoke-static {v2, v5}, Lcom/miui/gallery/domain/DeviceTools;->getDeviceEnd(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;I)I

    move-result v2

    if-ne v2, v6, :cond_c

    move v2, v4

    goto :goto_b

    :cond_c
    move v2, v3

    :goto_b
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    .line 504
    :cond_d
    sget-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    const-string v5, "DeviceFeature"

    if-nez v2, :cond_10

    sget-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    if-nez v2, :cond_10

    .line 506
    invoke-static {}, Lmiuix/device/DeviceUtils;->getDeviceLevel()I

    move-result v2

    if-ne v2, v6, :cond_e

    move v2, v4

    goto :goto_c

    :cond_e
    move v2, v3

    :goto_c
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    .line 507
    invoke-static {}, Lmiuix/device/DeviceUtils;->getDeviceLevel()I

    move-result v2

    if-ne v2, v4, :cond_f

    move v2, v4

    goto :goto_d

    :cond_f
    move v2, v3

    :goto_d
    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    .line 509
    sget-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-boolean v7, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "Get Device Level From MiuiX With %s - %s"

    invoke-static {v5, v8, v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    :cond_10
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->LOCAL_OCR_DEVICES:[Ljava/lang/String;

    sget-object v7, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPPORT_LOCAL_OCR:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v7}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    sput-boolean v2, Lcom/miui/gallery/domain/DeviceFeature;->isSupportLocalOCR:Z

    .line 512
    sget-object v2, Lcom/miui/gallery/domain/WhiteList;->HDR_FUNCTION_DEVICES:[Ljava/lang/String;

    sget-object v7, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_HDR_ENHANCE:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v2, v1, v7}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance:Z

    .line 513
    sget-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_DOLBY_VISION_LIST:[Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPPORT_DOLBY:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportDolbyVideo:Z

    .line 514
    sget-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_IMAGE_PRINT_DEVICES:[Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPPORT_PRINT:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportPrint:Z

    .line 515
    sget-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_IMAGE_SEGMENT_DEVICES:[Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPPORT_SEGMENT:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportSegment:Z

    .line 516
    sget-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_CINLOOK_HLG_LIST:[Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SUPPORT_CINLOOK_HLG:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v1, v0, v2}, Lcom/miui/gallery/domain/DeviceFeature;->white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportCinlookHLG:Z

    .line 517
    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_11

    move v1, v4

    goto :goto_e

    :cond_11
    move v1, v3

    :goto_e
    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isHighComputilityLevel:Z

    .line 518
    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v1

    if-gtz v1, :cond_12

    move v1, v4

    goto :goto_f

    :cond_12
    move v1, v3

    :goto_f
    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->unKnownComputilityLevel:Z

    .line 519
    sget-object v1, Lcom/miui/gallery/domain/DeviceTools$FeatureKey;->KEY_SCREENSHOTS_VERSION:Lcom/miui/gallery/domain/DeviceTools$FeatureKey;

    invoke-static {v1}, Lcom/miui/gallery/domain/DeviceTools;->hasScreenshotsVersion(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 520
    invoke-static {v1, v3}, Lcom/miui/gallery/domain/DeviceTools;->getScreenshotsVersion(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;I)I

    move-result v1

    .line 521
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v2

    if-eqz v2, :cond_15

    if-eq v1, v4, :cond_14

    if-ne v1, v6, :cond_13

    goto :goto_10

    :cond_13
    move v1, v3

    goto :goto_11

    :cond_14
    :goto_10
    move v1, v4

    goto :goto_11

    :cond_15
    if-ne v1, v6, :cond_13

    goto :goto_10

    .line 523
    :goto_11
    sput-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportUseNewScreenshots:Z

    .line 528
    :cond_16
    sget-object v1, Lcom/miui/gallery/domain/WhiteList;->SUPPORT_QUICK_SNAP_DEVICES:[Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 529
    const-string/jumbo v0, "quick snap white list contain current device, support is true"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    sput-boolean v4, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportQuickSnap:Z

    goto :goto_12

    .line 532
    :cond_17
    const-string/jumbo v0, "vendor.camera.dsac.supported"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_18

    move v3, v4

    .line 533
    :cond_18
    sput-boolean v3, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportQuickSnap:Z

    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "quick snap property:vendor.camera.dsac.supported, value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    :goto_12
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->useOpenGlRender()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportOpenGlRender:Z

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    const-string v1, "isDeviceSupportTimeBurstVideo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportTimeBurstVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 540
    const-string v1, " isDeviceSupportVideoCompress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoCompress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 541
    const-string v1, " isDeviceSupportMediaFeatureSelection: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMediaFeatureSelection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 542
    const-string v1, " isDeviceSupportAnalyticFaceAndScene: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportAnalyticFaceAndScene:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 543
    const-string v1, " isDeviceSupportVideoEditorEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoEditorEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    const-string v1, " isDeviceSupportVlogEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVlogEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 545
    const-string v1, " isDeviceSuperLowVlogEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSuperLowVlogEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 546
    const-string v1, " isDeviceSupportArtStillEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportArtStillEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 547
    const-string v1, " isDeviceSupportVideoPostEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoPostEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 548
    const-string v1, " isDeviceSupportPortraitColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPortraitColor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 549
    const-string v1, " isDeviceSupportRemover: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportRemover:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    const-string v1, " isDeviceSupportMagicMattingEntrance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMagicMattingEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    const-string v1, " isDeviceSupportVideoFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    const-string v1, " isDeviceSupportPhotoMovie: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPhotoMovie:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    const-string v1, " isDeviceMovieUseXmSDK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceMovieUseXmSDK:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 554
    const-string v1, " isDeviceMovieUseLowResolution: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceMovieUseLowResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 555
    const-string v1, " isHighEndDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 556
    const-string v1, " isMiddleEndDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 557
    const-string v1, " isSupportLocalOCR: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportLocalOCR:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 558
    const-string v1, " isSupportHDREnhance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    const-string v1, " isSupportDolbyVideo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportDolbyVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 560
    const-string v1, " isSupportPrint: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportPrint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 561
    const-string v1, " isSupportSegment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportSegment:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 562
    const-string v1, " isDeviceSupportQuickSnap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportQuickSnap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 563
    const-string v1, " isSupportUseNewScreenshots: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isSupportUseNewScreenshots:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 564
    const-string v1, " isHighComputilityLevel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/miui/gallery/domain/DeviceFeature;->isHighComputilityLevel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static black([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z
    .locals 1

    .line 392
    invoke-static {p2}, Lcom/miui/gallery/domain/DeviceTools;->hasConfig(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 393
    invoke-static {p2}, Lcom/miui/gallery/domain/DeviceTools;->hasFeature(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result p0

    return p0

    .line 396
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static contains([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 315
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 316
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static getModel()Ljava/lang/String;
    .locals 1

    .line 328
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->getProductMarketName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isCineLookVideoCodecCapable()Z
    .locals 6

    .line 347
    const-string v0, "debug.video.codec.capability.support"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 348
    const-string v1, "DeviceFeature"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 349
    const-string v0, "debug.video.codec.capability.apilevel"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 350
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 352
    :try_start_0
    const-string v2, "android.media.VideoCodecCapability"

    const-string v3, "getParameters"

    const-string v4, "CineLook_Transfer"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lcom/miui/gallery/util/ReflectUtils;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 355
    const-string v0, "VideoCodec support CineLook Transfer"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    :cond_0
    const-string v0, "VideoCodec not support CineLook Transfer"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isDeviceSuperLowVlogEntrance()Z
    .locals 1

    .line 94
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSuperLowVlogEntrance:Z

    return v0
.end method

.method public static isDeviceSupportAnalyticFaceAndScene()Z
    .locals 1

    .line 59
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportAnalyticFaceAndScene:Z

    return v0
.end method

.method public static isDeviceSupportCinlookHLG()Z
    .locals 1

    .line 284
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportCinlookHLG:Z

    return v0
.end method

.method public static isDeviceSupportMediaFeatureSelection()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportMediaFeatureSelection:Z

    return v0
.end method

.method public static isDeviceSupportPhotoMovie()Z
    .locals 1

    .line 164
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPhotoMovie:Z

    return v0
.end method

.method public static isDeviceSupportSegment()Z
    .locals 1

    .line 271
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportSegment:Z

    return v0
.end method

.method public static isDeviceSupportTimeBurstVideo()Z
    .locals 1

    .line 32
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportTimeBurstVideo:Z

    return v0
.end method

.method public static isDeviceSupportVideoCompress()Z
    .locals 1

    .line 40
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoCompress:Z

    return v0
.end method

.method public static isDeviceSupportVideoFrame()Z
    .locals 1

    .line 155
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVideoFrame:Z

    return v0
.end method

.method public static isDeviceSupportVlogEntrance()Z
    .locals 1

    .line 85
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVlogEntrance:Z

    return v0
.end method

.method public static isDolbyVideoCodecCapable()Z
    .locals 6

    .line 370
    const-string v0, "debug.video.codec.capability.support"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 371
    const-string v1, "DeviceFeature"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 372
    const-string v0, "debug.video.codec.capability.apilevel"

    invoke-static {v0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 375
    :try_start_0
    const-string v2, "android.media.VideoCodecCapability"

    const-string v3, "getParameters"

    const-string v4, "Dolby_Transfer"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lcom/miui/gallery/util/ReflectUtils;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 378
    const-string v0, "VideoCodec support Dolby Transfer"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    :cond_0
    const-string v0, "VideoCodec not support Dolby Transfer"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isHeighComputilityLevel()Z
    .locals 1

    .line 210
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isHighComputilityLevel:Z

    return v0
.end method

.method public static isHighEndDevice()Z
    .locals 1

    .line 203
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    return v0
.end method

.method public static isLowEndDevice()Z
    .locals 1

    .line 239
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNonLowEndDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isMiddleEndDevice()Z
    .locals 1

    .line 223
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    return v0
.end method

.method public static isNeedHidePlayIcon()Z
    .locals 2

    .line 280
    sget-object v0, Lcom/miui/gallery/domain/BlackList;->MIUI_LITE_DEVICES:[Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/domain/DeviceTools;->getOriginDevice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/gallery/domain/BlackList;->MIUI_MIDDLE_DEVICES:[Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/domain/DeviceTools;->getOriginDevice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isNonLowEndDevice()Z
    .locals 1

    .line 232
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isHighEndDevice:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isMiddleEndDevice:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isQuickSnapDevice()Z
    .locals 1

    .line 303
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportQuickSnap:Z

    return v0
.end method

.method public static isSupportDolbyVideo()Z
    .locals 1

    .line 263
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportDolbyVideo:Z

    return v0
.end method

.method public static isSupportHDREnhance()Z
    .locals 1

    .line 255
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance:Z

    return v0
.end method

.method public static isSupportHandleScroll()Z
    .locals 1

    .line 296
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportHandleScroll:Z

    return v0
.end method

.method public static isSupportLocalOCR()Z
    .locals 1

    .line 247
    sget-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportLocalOCR:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportOpenGlRender()Z
    .locals 1

    .line 311
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportOpenGlRender:Z

    return v0
.end method

.method public static isSupportPeripheral()Z
    .locals 1

    .line 292
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPeripheral:Z

    return v0
.end method

.method public static isSupportPrint()Z
    .locals 1

    .line 267
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportPrint:Z

    return v0
.end method

.method public static isSupportUseNewScreenshots()Z
    .locals 1

    .line 307
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->isSupportUseNewScreenshots:Z

    return v0
.end method

.method public static unKnownComputilityLevel()Z
    .locals 1

    .line 214
    sget-boolean v0, Lcom/miui/gallery/domain/DeviceFeature;->unKnownComputilityLevel:Z

    return v0
.end method

.method public static useOpenGlRender()Z
    .locals 2

    .line 401
    const-string/jumbo v0, "ro.hwui.max_texture_allocation_size"

    const/high16 v1, 0x6400000

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemPropertiesInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, 0x8200000

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static white([Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z
    .locals 1

    .line 339
    invoke-static {p2}, Lcom/miui/gallery/domain/DeviceTools;->hasConfig(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/miui/gallery/domain/DeviceTools;->hasFeature(Lcom/miui/gallery/domain/DeviceTools$FeatureKey;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 342
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/domain/DeviceFeature;->contains([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
