.class public Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor$Companion;


# instance fields
.field private final F_VALUE:[F

.field private final INTEGER_VALUE:[I

.field private mHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 1

    const-string v0, "dualPhotoNativeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IPhotoInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    const/16 p1, 0x19

    .line 22
    new-array p2, p1, [F

    fill-array-data p2, :array_0

    .line 17
    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->F_VALUE:[F

    .line 29
    new-array p1, p1, [I

    fill-array-data p1, :array_1

    .line 24
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->INTEGER_VALUE:[I

    const-wide/16 p1, -0x1

    .line 32
    iput-wide p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    return-void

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
    .end array-data
.end method

.method private final processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 101
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    .line 103
    iget-wide v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 104
    sget-object v5, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;

    .line 105
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProfile()I

    move-result v6

    .line 107
    iget v7, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 108
    iget v8, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    move/from16 v9, p4

    .line 104
    invoke-virtual {v5, v6, v9, v7, v8}, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->initWhenLaunch(IZII)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    .line 111
    :cond_0
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->INTEGER_VALUE:[I

    iget v6, v3, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget v16, v5, v6

    .line 112
    sget-object v7, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;

    .line 113
    iget-wide v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    .line 114
    iget-wide v10, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 115
    iget-wide v12, v1, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 116
    iget v14, v3, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 117
    iget v15, v3, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 119
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getISO()I

    move-result v17

    .line 120
    iget-wide v0, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 121
    iget v2, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    move-wide/from16 v18, v0

    move/from16 v20, v2

    .line 112
    invoke-virtual/range {v7 .. v20}, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->processWithHandle(JJJIIIIJI)I

    :cond_1
    return-void
.end method

.method private final releaseMiAlgo()V
    .locals 5

    .line 130
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseMiAlgo: mHandle is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiAlgoPortraitJniProc_"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 132
    sget-object v4, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;

    invoke-virtual {v4, v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/MiAlgoPortraitJni;->destroyWhenClose(J)I

    .line 133
    iput-wide v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->mHandle:J

    :cond_0
    return-void
.end method


# virtual methods
.method public generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->getDisplayFValue()[F

    move-result-object p0

    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget p0, p0, p1

    .line 44
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1.2f"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 46
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getDisplayFValue()[F
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->F_VALUE:[F

    return-object p0
.end method

.method public getDisplayText(I)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->getDisplayFValue()[F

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

.method protected onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 52
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 54
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 55
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    .line 56
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->INTEGER_VALUE:[I

    invoke-static {v1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->findIndex([II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 60
    :cond_0
    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 61
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->getDisplayFValue()[F

    move-result-object p0

    array-length p0, p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    :cond_1
    return-void
.end method

.method public prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 69
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 70
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    :cond_0
    return-void
.end method

.method public processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 2

    .line 79
    const-string v0, "MiAlgoPortraitJniProc_"

    const-string v1, "processRefocus: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;Z)V

    return-void
.end method

.method public processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 2

    .line 88
    const-string v0, "MiAlgoPortraitJniProc_"

    const-string v1, "processRefocusOnSave: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->releaseMiAlgo()V

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;Z)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 138
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    .line 139
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MiAlgoPortraitJniProcessor;->releaseMiAlgo()V

    return-void
.end method
