.class public final Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor$Companion;


# instance fields
.field private mHandler:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method


# virtual methods
.method public processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    const-string v2, "refocusData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    if-eqz v15, :cond_2

    .line 23
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 26
    :cond_0
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->algFValue(I)F

    move-result v12

    .line 27
    iget-wide v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 28
    invoke-static {}, Lcom/miui/extraphoto/refocus/algorithm/MegviiDualPhotoJni;->initRefocus()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    .line 30
    :cond_1
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getPortraitType(Ljava/lang/String;)I

    move-result v22

    .line 32
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 33
    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 34
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    .line 35
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    .line 37
    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 38
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 40
    const-string v16, "input"

    .line 31
    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 43
    iget-wide v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    .line 44
    iget-wide v10, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 45
    iget-wide v2, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 46
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v14, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 47
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    .line 48
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 49
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 51
    iget-object v13, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v13}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthWidth()I

    move-result v20

    .line 52
    iget-object v13, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v13}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthHeight()I

    move-result v21

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v12

    move-wide v12, v2

    .line 42
    invoke-static/range {v8 .. v22}, Lcom/miui/extraphoto/refocus/algorithm/MegviiDualPhotoJni;->processRefocusWidthHandle(JJJJIIIFIII)V

    move/from16 v12, v19

    .line 56
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 57
    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 58
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    .line 59
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    .line 61
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 62
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 64
    const-string v8, "result"

    move v1, v3

    move v3, v0

    move v0, v2

    move v2, v4

    move v4, v12

    .line 55
    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    const-string v2, "dst"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "src"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "refocusData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-wide v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    .line 74
    invoke-static {v2, v3}, Lcom/miui/extraphoto/refocus/algorithm/MegviiDualPhotoJni;->releaseRefocus(J)V

    .line 75
    iput-wide v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    .line 77
    :cond_0
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->algFValue(I)F

    move-result v12

    .line 78
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getPortraitType(Ljava/lang/String;)I

    move-result v20

    .line 80
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 81
    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 82
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    .line 83
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    .line 85
    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 86
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 88
    const-string v16, "input"

    .line 79
    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 91
    iget-wide v8, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 92
    iget-wide v10, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 93
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 94
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    .line 95
    iget v15, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 96
    iget v4, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 98
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthWidth()I

    move-result v18

    .line 99
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthHeight()I

    move-result v19

    move/from16 v16, v4

    move/from16 v17, v12

    move-wide v12, v2

    .line 90
    invoke-static/range {v8 .. v20}, Lcom/miui/extraphoto/refocus/algorithm/MegviiDualPhotoJni;->processRefocus(JJJIIIFIII)V

    move/from16 v12, v17

    .line 103
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 104
    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 105
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    .line 106
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    .line 108
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 109
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 111
    const-string v8, "result"

    move v1, v3

    move v3, v0

    move v0, v2

    move v2, v4

    move v4, v12

    .line 102
    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 5

    .line 116
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    .line 117
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 118
    invoke-static {v0, v1}, Lcom/miui/extraphoto/refocus/algorithm/MegviiDualPhotoJni;->releaseRefocus(J)V

    .line 119
    iput-wide v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiRefocusAdjustProcessor;->mHandler:J

    :cond_0
    return-void
.end method
