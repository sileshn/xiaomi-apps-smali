.class public final Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor$Companion;


# instance fields
.field private initSuccess:Z

.field private mCreateApisSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method


# virtual methods
.method public processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    const-string v2, "refocusData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    if-eqz v15, :cond_5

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
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getPortraitType(Ljava/lang/String;)I

    move-result v25

    .line 28
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    if-nez v2, :cond_1

    .line 29
    invoke-static {}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->createApis()Z

    move-result v2

    iput-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    .line 31
    :cond_1
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    if-nez v2, :cond_2

    .line 32
    const-string v0, "MegviiBokehAdjustProcessor"

    const-string v1, "apis not available"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 35
    :cond_2
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->initSuccess:Z

    if-nez v2, :cond_3

    .line 37
    iget-wide v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 38
    iget-wide v4, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 39
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v8, v6, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 40
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v6, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    .line 41
    iget-object v10, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v10}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthWidth()I

    move-result v23

    .line 42
    iget-object v10, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v10}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthHeight()I

    move-result v24

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move/from16 v22, v6

    move-wide/from16 v20, v8

    .line 36
    invoke-static/range {v16 .. v25}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->initRefocus(JJJIIII)Z

    move-result v2

    iput-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->initSuccess:Z

    .line 48
    :cond_3
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 49
    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 50
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    .line 51
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    .line 53
    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 54
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 56
    const-string v16, "input"

    .line 47
    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 58
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->initSuccess:Z

    if-eqz v2, :cond_4

    .line 60
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 61
    iget v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 59
    invoke-static {v2, v3, v12}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->processRefocusWidthHandle(IIF)V

    .line 66
    :cond_4
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 67
    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 68
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    .line 69
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    .line 71
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 72
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 74
    const-string v8, "result"

    move v1, v3

    move v3, v0

    move v0, v2

    move v2, v4

    move v4, v12

    .line 65
    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    :cond_5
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

    .line 83
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    if-eqz v2, :cond_0

    .line 84
    invoke-static {}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->releaseRefocus()V

    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->createApis()Z

    move-result v2

    iput-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    .line 88
    :goto_0
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->algFValue(I)F

    move-result v12

    .line 89
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiAdjustProcessor;->getPortraitType(Ljava/lang/String;)I

    move-result v20

    .line 91
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 92
    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 93
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    .line 94
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    .line 96
    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 97
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 99
    const-string v16, "input"

    .line 90
    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 101
    iget-boolean v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    if-eqz v2, :cond_1

    .line 103
    iget-wide v8, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 104
    iget-wide v10, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 105
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 106
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v4, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    .line 107
    iget v15, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 108
    iget v4, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 110
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthWidth()I

    move-result v18

    .line 111
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthHeight()I

    move-result v19

    move/from16 v16, v4

    move/from16 v17, v12

    move-wide v12, v2

    .line 102
    invoke-static/range {v8 .. v20}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->processRefocus(JJJIIIFIII)V

    move/from16 v12, v17

    .line 116
    :cond_1
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 117
    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 118
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    .line 119
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    .line 121
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 122
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 124
    const-string v8, "result"

    move v1, v3

    move v3, v0

    move v0, v2

    move v2, v4

    move v4, v12

    .line 115
    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 129
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    .line 130
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiBokehAdjustProcessor;->mCreateApisSuccess:Z

    if-eqz p0, :cond_0

    .line 131
    invoke-static {}, Lcom/miui/extraphoto/refocus/algorithm/MegviiBokehJni;->releaseRefocus()V

    :cond_0
    return-void
.end method
