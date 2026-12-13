.class public final Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor$Companion;
    }
.end annotation


# static fields
.field private static final ALG_F_VALUE:[F

.field public static final Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor$Companion;

.field private static final F_VALUE:[F


# instance fields
.field private mHandler:J

.field private mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->Companion:Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor$Companion;

    const/16 v0, 0x19

    .line 32
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 27
    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->F_VALUE:[F

    const/16 v0, 0x1a

    .line 40
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 35
    sput-object v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->ALG_F_VALUE:[F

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
        0x447a0000    # 1000.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 2

    const-string v0, "dualPhotoNativeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photoInfoProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    const-wide/16 v0, -0x1

    .line 45
    iput-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    .line 48
    invoke-interface {p2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->useSameBokehAlgo()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useAncSingleBokehLibrary()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/MegviiSingleBokehProcessor;

    invoke-direct {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/MegviiSingleBokehProcessor;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/MegviiSingleBokehCompatProcessor;

    invoke-direct {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/MegviiSingleBokehCompatProcessor;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    return-void
.end method

.method private final algFValue(I)F
    .locals 1

    .line 111
    sget-object p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->ALG_F_VALUE:[F

    array-length v0, p0

    if-lt p1, v0, :cond_0

    .line 112
    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 116
    :cond_1
    :goto_0
    aget p0, p0, p1

    return p0
.end method

.method private final findFValueIndex(I)I
    .locals 3

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    .line 92
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object v2

    aget v2, v2, v1

    invoke-static {v2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private final realRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    if-eqz v15, :cond_9

    if-eqz v7, :cond_9

    .line 133
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    if-nez v2, :cond_0

    goto/16 :goto_9

    .line 136
    :cond_0
    iget v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-direct {v0, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->algFValue(I)F

    move-result v12

    .line 138
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginImageDegree()I

    move-result v2

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataDegree()I

    move-result v3

    sub-int/2addr v2, v3

    const/16 v3, 0x168

    .line 137
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/MathUtils;->positiveModule(II)I

    move-result v13

    .line 141
    iget-wide v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    .line 142
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;->init()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    cmp-long v2, v8, v4

    if-nez v2, :cond_1

    goto/16 :goto_9

    .line 146
    :cond_1
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    iget-wide v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    .line 148
    iget-wide v10, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 149
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, v6, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    .line 151
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthWidth()I

    move-result v24

    .line 152
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthHeight()I

    move-result v25

    .line 153
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v26

    .line 154
    iget-object v6, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v5, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    move-wide/from16 v27, v5

    goto :goto_0

    :cond_2
    const-wide/16 v27, -0x1

    .line 155
    :goto_0
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v5, v5, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    move/from16 v29, v5

    goto :goto_1

    :cond_3
    const/16 v29, 0x0

    .line 156
    :goto_1
    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v5, v5, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    move/from16 v30, v5

    :goto_2
    move-object/from16 v16, v2

    move-wide/from16 v21, v3

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move/from16 v23, v13

    goto :goto_3

    :cond_4
    const/16 v30, 0x0

    goto :goto_2

    .line 146
    :goto_3
    invoke-virtual/range {v16 .. v30}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;->setImage(JJJIIIZJII)V

    goto :goto_4

    :cond_5
    move/from16 v23, v13

    .line 160
    :goto_4
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 161
    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 162
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    .line 163
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    .line 165
    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 166
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 168
    const-string v16, "input"

    .line 159
    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    .line 170
    iget-object v8, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    iget-wide v9, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    move/from16 v16, v12

    .line 172
    iget-wide v11, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 174
    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 175
    iget v15, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 177
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v17

    .line 178
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v4, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    move-wide/from16 v18, v4

    goto :goto_5

    :cond_6
    const-wide/16 v18, -0x1

    .line 179
    :goto_5
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    move/from16 v20, v2

    goto :goto_6

    :cond_7
    const/16 v20, 0x0

    .line 180
    :goto_6
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v2

    if-eqz v2, :cond_8

    iget v3, v2, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    move/from16 v21, v3

    :goto_7
    move/from16 v13, v23

    goto :goto_8

    :cond_8
    const/16 v21, 0x0

    goto :goto_7

    .line 170
    :goto_8
    invoke-virtual/range {v8 .. v21}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;->process(JJIIIFZJII)V

    move/from16 v12, v16

    .line 183
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 184
    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 185
    iget-object v4, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v4

    .line 186
    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    .line 188
    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 189
    iget v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 191
    const-string v8, "result"

    move v1, v3

    move v3, v0

    move v0, v2

    move v2, v4

    move v4, v12

    .line 182
    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-void
.end method


# virtual methods
.method public generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget p0, p0, p1

    .line 66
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

    .line 68
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getDisplayFValue()[F
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object v0

    const-string v1, "getApertures(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 53
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getApertures()[F

    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 55
    :cond_1
    sget-object p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->F_VALUE:[F

    return-object p0
.end method

.method public getDisplayText(I)Ljava/lang/String;
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 205
    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->algFValue(I)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method protected onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 75
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 76
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v1}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 77
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    .line 78
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->findFValueIndex(I)I

    move-result v0

    .line 79
    const-string v1, "MegviiSingleAdjust"

    if-gez v0, :cond_0

    .line 80
    const-string v0, "cannot find fvalue"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object v2

    array-length v2, v2

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object v3

    aget v3, v3, v0

    sget-object v4, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->ALG_F_VALUE:[F

    array-length v4, v4

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->algFValue(I)F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "fvalue(size:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " value:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "), algFvalue(size:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 85
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    array-length p0, p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    :cond_1
    return-void
.end method

.method public prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 103
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 104
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 105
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
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->realRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    return-void
.end method

.method public processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->release()V

    .line 128
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->realRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->release()V

    return-void
.end method

.method public release()V
    .locals 5

    .line 196
    invoke-super {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    .line 197
    iget-wide v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 198
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mJniProcess:Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0, v1}, Lcom/miui/extraphoto/refocus/function/adjuest/megvii_single/AbstractMegviiSingleJniProcessor;->release(J)V

    .line 199
    :cond_0
    iput-wide v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/MegviiSingleAdjustProcessor;->mHandler:J

    :cond_1
    return-void
.end method
