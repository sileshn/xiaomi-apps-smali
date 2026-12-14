.class final Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RefocusRunnable"
.end annotation


# instance fields
.field private final mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

.field final synthetic this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    const-string v0, "mRefocusData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 195
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getSlideViewEnableLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    .line 199
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-virtual {v2, v3}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z

    move-result v2

    const-string v3, "AdjustMenuViewModel"

    if-eqz v2, :cond_1

    .line 200
    const-string p0, "fNumber means close, return origin image"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 202
    iget-wide v4, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget-wide v6, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    invoke-static {v4, v5, v6, v7}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->copyImage(JJ)V

    .line 203
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 205
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 206
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 204
    invoke-static {v4, v5, v6, v7}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->copySingleChannelImage(JJ)V

    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v2

    .line 213
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    .line 211
    invoke-virtual {v2, v0, v4, p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    .line 217
    :cond_2
    :goto_0
    iget-wide v5, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 218
    iget v7, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 219
    iget v8, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 220
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataDegree()I

    move-result v9

    .line 221
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isMirror()Z

    move-result v10

    .line 222
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isMiMovie()Z

    move-result v11

    .line 223
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    .line 216
    invoke-static/range {v5 .. v12}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->convertEffectYuvToBitmap(JIIIZZLandroid/graphics/Bitmap;)I

    move-result p0

    .line 226
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 227
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 228
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getEffectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    .line 229
    iget v2, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v4, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 230
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setEffectBitmap(Landroid/graphics/Bitmap;)V

    .line 231
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v2, 0x80

    const/4 v5, 0x0

    .line 232
    invoke-virtual {v4, v2, v5, v5, v5}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 235
    :cond_3
    iget-wide v4, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 236
    iget v2, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 237
    iget v0, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 238
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getEffectBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 234
    invoke-static {v4, v5, v2, v0, v6}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->convertToSingleChannelBitmap(JIILandroid/graphics/Bitmap;)I

    .line 240
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getPreviewGainmap()Landroid/graphics/Gainmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 242
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getEffectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 243
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataDegree()I

    move-result v4

    .line 241
    invoke-static {v2, v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 240
    invoke-static {v0, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;Landroid/graphics/Bitmap;)V

    .line 245
    :cond_4
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 246
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getPreviewGainmap()Landroid/graphics/Gainmap;

    move-result-object v2

    .line 245
    invoke-static {v0, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_5
    if-nez p0, :cond_6

    .line 250
    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getRefreshDisplayLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 252
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertEffectYuvToBitmap failed. result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_1
    return-void
.end method
