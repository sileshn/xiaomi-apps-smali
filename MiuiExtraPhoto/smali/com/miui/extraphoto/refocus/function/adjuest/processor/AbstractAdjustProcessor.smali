.class public abstract Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

.field private mHasData:Z

.field protected mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mHasData:Z

    .line 14
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 15
    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    return-void
.end method

.method static findIndex([II)I
    .locals 2

    const/4 v0, 0x0

    .line 48
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 49
    aget v1, p0, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final extractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mHasData:Z

    return-void
.end method

.method public abstract generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
.end method

.method public abstract getDisplayText(I)Ljava/lang/String;
.end method

.method public isHasData()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mHasData:Z

    return p0
.end method

.method public abstract isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z
.end method

.method protected abstract onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
.end method

.method public abstract prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
.end method

.method public abstract processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
.end method

.method public abstract processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
.end method

.method public release()V
    .locals 0

    return-void
.end method
