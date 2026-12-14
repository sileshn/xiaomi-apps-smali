.class public Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.source "SourceFile"


# static fields
.field private static final F_VALUE:[F

.field private static final INTEGER_VALUE:[I


# instance fields
.field private mHandler:J

.field private mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    .line 21
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->F_VALUE:[F

    const/16 v0, 0x1a

    .line 28
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->INTEGER_VALUE:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f99999a    # 1.2f
        0x3fb33333    # 1.4f
        0x3fcccccd    # 1.6f
        0x3fe66666    # 1.8f
        0x40000000    # 2.0f
        0x400ccccd    # 2.2f
        0x40200000    # 2.5f
        0x40333333    # 2.8f
        0x404ccccd    # 3.2f
        0x40600000    # 3.5f
        0x40800000    # 4.0f
        0x40900000    # 4.5f
        0x40a00000    # 5.0f
        0x40b33333    # 5.6f
        0x40c9999a    # 6.3f
        0x40e33333    # 7.1f
        0x41000000    # 8.0f
        0x41100000    # 9.0f
        0x41200000    # 10.0f
        0x41300000    # 11.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 41
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->useSameBokehAlgo()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useCameraLibrary()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;

    invoke-direct {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehCompatProcessor;

    invoke-direct {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehCompatProcessor;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    return-void
.end method

.method public static algFValue(I)I
    .locals 2

    .line 129
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->INTEGER_VALUE:[I

    array-length v1, v0

    if-lt p0, v1, :cond_0

    .line 130
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    .line 134
    :cond_1
    :goto_0
    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget p0, p0, p1

    .line 61
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1.2f"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayFValue()[F
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 47
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->F_VALUE:[F

    return-object p0
.end method

.method public getDisplayText(I)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 10

    .line 66
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 67
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 68
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 69
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    .line 70
    sget-object v1, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->INTEGER_VALUE:[I

    invoke-static {v1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->findIndex([II)I

    move-result v2

    .line 71
    const-string v3, "AdjustProcessor"

    if-gez v2, :cond_0

    .line 72
    const-string v2, "cannot find fvalue"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 75
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->getDisplayFValue()[F

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->getDisplayFValue()[F

    move-result-object v0

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->algFValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "blur level %d, index %d, fvalue(size:%d, value:%f); alg fvalue(size:%d, value:%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iput v2, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 77
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    array-length p0, p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    return-void
.end method

.method public prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 83
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 84
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    return-void
.end method

.method public processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    if-eqz v7, :cond_2

    if-eqz v15, :cond_2

    .line 89
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    if-eqz v2, :cond_2

    .line 90
    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 93
    :cond_0
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->algFValue(I)I

    move-result v2

    .line 94
    iget-wide v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    .line 95
    iget-object v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 96
    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProfile()I

    move-result v9

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 98
    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v3

    iget v11, v3, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 99
    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v3

    iget v12, v3, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 100
    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->bokehLensMode()I

    move-result v13

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 101
    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v14

    const/4 v10, 0x1

    .line 95
    invoke-virtual/range {v8 .. v14}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->initWhenLaunch(IZIIILcom/miui/extraphoto/refocus/model/NativeImage;)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    .line 103
    :cond_1
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    int-to-float v12, v2

    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v16, "input"

    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    move v4, v12

    .line 105
    iget-object v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    iget-wide v9, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    iget-wide v11, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget-wide v13, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget v15, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 111
    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getAfCode()I

    move-result v17

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 113
    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getISO()I

    move-result v19

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 114
    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getTOF()I

    move-result v20

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 115
    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v5

    iget-wide v5, v5, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    move/from16 v18, v2

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 116
    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    iget v2, v2, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    move/from16 v23, v2

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 117
    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v24

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 118
    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v25

    iget-boolean v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->userTouch:Z

    move/from16 v26, v2

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 120
    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v27

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 121
    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v28

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 122
    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v29

    move/from16 v16, v3

    move-wide/from16 v21, v5

    .line 105
    invoke-virtual/range {v8 .. v29}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->processWithHandle(JJJIIIIIIJIIIZZLcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;)V

    .line 124
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v5

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    move v6, v3

    move v3, v0

    move v0, v2

    move v2, v5

    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v1, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v8, "result"

    move/from16 v30, v6

    move v6, v1

    move/from16 v1, v30

    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 139
    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->release()V

    .line 140
    iget v3, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {v3}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->algFValue(I)I

    move-result v3

    .line 141
    iget-object v9, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 142
    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProfile()I

    move-result v10

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 144
    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v4

    iget v12, v4, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 145
    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v4

    iget v13, v4, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 146
    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->bokehLensMode()I

    move-result v14

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 147
    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v15

    const/4 v11, 0x1

    .line 141
    invoke-virtual/range {v9 .. v15}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->initWhenLaunch(IZIIILcom/miui/extraphoto/refocus/model/NativeImage;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    .line 148
    iget v9, v1, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v10, v1, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v11

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v12

    int-to-float v13, v3

    iget v14, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v15, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v17, "input"

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    move v5, v13

    .line 150
    iget-object v9, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    iget-wide v10, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    iget-wide v12, v8, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget-wide v14, v1, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget v1, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v4, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 156
    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getAfCode()I

    move-result v18

    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 158
    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getISO()I

    move-result v20

    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 159
    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getTOF()I

    move-result v21

    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 160
    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v6

    iget-wide v6, v6, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    move/from16 v16, v1

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 161
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v1

    iget v1, v1, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    move/from16 v24, v1

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 162
    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v25

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 163
    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v26

    iget-boolean v1, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->userTouch:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 165
    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v28

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 166
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v29

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 167
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v30

    move/from16 v19, v3

    move/from16 v17, v4

    move-wide/from16 v22, v6

    .line 150
    invoke-virtual/range {v9 .. v30}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->processWithHandle(JJJIIIIIIJIIIZZLcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;)V

    .line 169
    iget v1, v8, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v3, v8, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v6

    move v7, v3

    move v3, v4

    move v4, v6

    iget v6, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v2, v2, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v9, "result"

    move/from16 v31, v7

    move v7, v2

    move/from16 v2, v31

    invoke-static/range {v1 .. v9}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->release()V

    return-void
.end method

.method public release()V
    .locals 5

    .line 176
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    .line 177
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 178
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mMiPortraitProcess:Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;

    invoke-virtual {v4, v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->destroyWhenClose(J)V

    .line 179
    iput-wide v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiCameraAdjustProcessor;->mHandler:J

    :cond_0
    return-void
.end method
