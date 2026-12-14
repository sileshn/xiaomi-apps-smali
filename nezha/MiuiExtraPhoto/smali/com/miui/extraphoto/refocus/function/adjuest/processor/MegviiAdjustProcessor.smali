.class public abstract Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.source "SourceFile"


# static fields
.field public static ALGORITHM_NAME_DEFAULT:I = 0x0

.field public static ALGORITHM_NAME_MEGVII_PORTRAIT_GOOGLE:I = 0x1

.field private static final ALG_F_VALUE:[F

.field private static final F_VALUE:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    .line 16
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->F_VALUE:[F

    const/16 v0, 0x1a

    .line 27
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->ALG_F_VALUE:[F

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
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
        0x3fb33333    # 1.4f
        0x3fb33333    # 1.4f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x40333333    # 2.8f
        0x40333333    # 2.8f
        0x40333333    # 2.8f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40800000    # 4.0f
        0x40b33333    # 5.6f
        0x40b33333    # 5.6f
        0x40b33333    # 5.6f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41000000    # 8.0f
        0x41300000    # 11.0f
        0x41300000    # 11.0f
        0x41300000    # 11.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x447a0000    # 1000.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method

.method public static algFValue(I)F
    .locals 2

    .line 95
    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->ALG_F_VALUE:[F

    array-length v1, v0

    if-lt p0, v1, :cond_0

    .line 96
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x0

    .line 100
    :cond_1
    :goto_0
    aget p0, v0, p0

    return p0
.end method

.method public static getPortraitType(Ljava/lang/String;)I
    .locals 1

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "megvii_portrait_google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 108
    sget p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->ALGORITHM_NAME_DEFAULT:I

    return p0

    .line 106
    :cond_0
    sget p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->ALGORITHM_NAME_MEGVII_PORTRAIT_GOOGLE:I

    return p0
.end method


# virtual methods
.method public findFValueIndex(I)I
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 79
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object v1

    aget v1, v1, v0

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget p0, p0, p1

    .line 56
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

    .line 41
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object p0

    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->F_VALUE:[F

    return-object p0
.end method

.method public getDisplayText(I)Ljava/lang/String;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 115
    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->algFValue(I)F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 9

    .line 61
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 62
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 63
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 64
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->findFValueIndex(I)I

    move-result v1

    .line 66
    const-string v2, "MegviiAdjustProcessor"

    if-gez v1, :cond_0

    .line 67
    const-string v1, "cannot find fvalue"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 70
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->ALG_F_VALUE:[F

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->algFValue(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "blur level %d, index %d, fvalue(size:%d, value:%f); alg fvalue(size:%d, value:%f)"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 72
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    array-length p0, p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    return-void
.end method

.method public prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 89
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 90
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    return-void
.end method
