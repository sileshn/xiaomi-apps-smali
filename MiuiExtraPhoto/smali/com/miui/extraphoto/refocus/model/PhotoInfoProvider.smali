.class public final Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$Companion;


# instance fields
.field private final MAX_PROCESS_SIZE:I

.field private final MAX_SUPPORT_VERSION:I

.field private final SUPPORT_SAME_EFFECT_VERSION:I

.field private final mCapsConfigInfo:Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

.field private mDataSeparation:[I

.field private mDepth:[B

.field private final mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

.field private mDisplayBitmap:Landroid/graphics/Bitmap;

.field private final mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

.field private mFocusX:I

.field private mFocusY:I

.field private final mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

.field private mOriginColorSpace:Landroid/graphics/ColorSpace;

.field private final mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

.field private mOriginProcessBitmapHeight:I

.field private mOriginProcessBitmapWidth:I

.field private mProcessBitmap:Landroid/graphics/Bitmap;

.field private mProcessedHeight:I

.field private mProcessedWidth:I

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method public static synthetic $r8$lambda$UG4bYf9TBA3VHiAUDkd_SXs12Eo(Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getExtractPhotoObservable$lambda$13(Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->Companion:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 46
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->MAX_SUPPORT_VERSION:I

    .line 49
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->SUPPORT_SAME_EFFECT_VERSION:I

    const/16 v0, 0x500

    .line 53
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->MAX_PROCESS_SIZE:I

    .line 56
    new-instance v0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    .line 57
    new-instance v0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    .line 58
    new-instance v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    .line 59
    new-instance v0, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mCapsConfigInfo:Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

    .line 60
    new-instance v1, Lcom/miui/extraphoto/refocus/model/GainmapData;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/miui/extraphoto/refocus/model/GainmapData;-><init>(IILandroid/graphics/Bitmap;Landroid/graphics/Gainmap;IILandroid/graphics/Gainmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusX:I

    .line 82
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusY:I

    return-void
.end method

.method private final fixFocusXY()V
    .locals 1

    .line 295
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusX:I

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusY:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 296
    :cond_1
    :goto_0
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapWidth:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusX:I

    .line 297
    iget v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapHeight:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusY:I

    .line 298
    const-string p0, "PhotoInfoProvider"

    const-string v0, "fix focusX, focusY"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final getExtractPhotoObservable$lambda$13(Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;Lio/reactivex/ObservableEmitter;)V
    .locals 13

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    const-string v1, "mSource"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 117
    :try_start_0
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    invoke-virtual {v3, v0}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->extractEffectImageExifData(Ljava/io/InputStream;)V

    .line 118
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 122
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->getExifWidth()I

    move-result v0

    if-nez v0, :cond_3

    .line 123
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    invoke-virtual {v3, v0}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->extractWidthHeight(Ljava/io/InputStream;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 126
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 127
    :try_start_4
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-virtual {v3, v0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->extractDepthData(Ljava/io/InputStream;)V

    .line 128
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object v4, v4, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mEncryptedDepthMapXml:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->initWaterMarkPositionXml(Ljava/lang/String;)V

    .line 129
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 126
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_4
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 131
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 132
    :try_start_6
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mCapsConfigInfo:Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

    invoke-virtual {v3, v0}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->extractMiCamBokehData(Ljava/io/InputStream;)V

    .line 133
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 131
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_6
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 136
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_8
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->computeInSampleInfo(Ljava/io/InputStream;)Lcom/miui/extraphoto/common/utils/InSampleInfo;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_8
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    move-object v3, v2

    .line 139
    :goto_4
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    .line 141
    :try_start_a
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 142
    iget v3, v3, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 143
    invoke-static {v0, v2, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 146
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget v4, v4, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectImageOrientation:I

    .line 144
    invoke-static {v3, v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 148
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_5

    :catchall_a
    move-exception p0

    .line 139
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception p1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    move-object v3, v2

    :goto_5
    invoke-static {v0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    move-object v3, v2

    .line 151
    :goto_6
    const-string v0, "format(...)"

    const/4 v4, 0x2

    const-string v5, "PhotoInfoProvider"

    if-eqz v3, :cond_e

    .line 152
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v6, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_d
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 154
    :try_start_c
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget-object v8, v7, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    .line 157
    iget v7, v7, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectImageOrientation:I

    .line 154
    invoke-virtual {v8, v3, v6, v7}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->sweepWaterMarkWithOriginOrientation(Landroid/graphics/Bitmap;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 161
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 162
    const-string v7, "display image width:%d,height:%d"

    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 164
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 161
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    invoke-interface {p1, v3}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 168
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 152
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_c
    move-exception p0

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception p1

    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    :goto_7
    if-nez v3, :cond_f

    .line 171
    new-instance v3, Lcom/miui/extraphoto/refocus/exception/ExtractException;

    const-string v6, "extract display bitmap error."

    invoke-direct {v3, v6}, Lcom/miui/extraphoto/refocus/exception/ExtractException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lio/reactivex/ObservableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    .line 175
    :cond_f
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v3, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_10
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 177
    :try_start_e
    invoke-static {v5, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->readInputStreamBytes(Ljava/lang/String;Ljava/io/InputStream;)[B

    move-result-object v6

    if-eqz v6, :cond_27

    .line 178
    array-length v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_11

    move v7, v9

    goto :goto_8

    :cond_11
    move v7, v8

    :goto_8
    if-nez v7, :cond_27

    .line 179
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    invoke-virtual {v7, v6}, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->extractDataFromOriginFile([B)V

    .line 181
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-static {v6, v7}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->getDataSeparation([BLcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;)[I

    move-result-object v7

    .line 180
    iput-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 182
    const-string v10, "mDataSeparation"

    if-nez v7, :cond_12

    :try_start_f
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_9

    :catchall_e
    move-exception p0

    goto/16 :goto_f

    :cond_12
    :goto_9
    array-length v7, v7

    if-ne v7, v4, :cond_25

    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v4, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_13
    aget v4, v4, v8

    if-lez v4, :cond_25

    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v4, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_14
    aget v4, v4, v9

    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v7, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_15
    aget v7, v7, v8

    if-le v4, v7, :cond_25

    .line 183
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 185
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v7, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_16
    aget v7, v7, v8

    .line 186
    iget-object v11, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v11, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v2

    :cond_17
    aget v11, v11, v9

    iget-object v12, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v12, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v2

    :cond_18
    aget v12, v12, v8

    sub-int/2addr v11, v12

    .line 183
    invoke-direct {v4, v6, v7, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 188
    :try_start_10
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    invoke-virtual {v7, v4}, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->extractOriginImageExifData(Ljava/io/InputStream;)V

    .line 189
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    .line 187
    :try_start_11
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v4, :cond_19

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_19
    invoke-static {v6, v4}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->getDeepData([B[I)[B

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepth:[B

    .line 194
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v4, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    .line 192
    :cond_1a
    invoke-static {v6, v4, v2}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->decodeOriginBitmap([B[ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1c

    .line 198
    const-string v0, "decodeOriginBitmap failed"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    new-instance v0, Lcom/miui/extraphoto/refocus/exception/ExtractException;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez p0, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeOriginBitmap failed!, uri is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/exception/ExtractException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->tryOnError(Ljava/lang/Throwable;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 200
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 204
    :cond_1c
    :try_start_12
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    iget v6, v6, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    .line 202
    invoke-static {v4, v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 207
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v4}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result v6

    if-eqz v6, :cond_1d

    move v8, v9

    :cond_1d
    if-eqz v8, :cond_1e

    .line 209
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setOriginWidth(I)V

    .line 210
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setOriginHeight(I)V

    .line 211
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-static {v4}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setOriginGainmap(Landroid/graphics/Gainmap;)V

    .line 213
    :cond_1e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v6

    iput-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginColorSpace:Landroid/graphics/ColorSpace;

    .line 215
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDepthDataDegree()I

    move-result v6

    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    iget v7, v7, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginImageOrientation:I

    if-eq v6, v7, :cond_20

    .line 216
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDepthDataDegree()I

    move-result v6

    neg-int v6, v6

    const/16 v7, 0x168

    invoke-static {v6, v7}, Lcom/miui/extraphoto/common/utils/MathUtils;->positiveModule(II)I

    move-result v6

    .line 217
    invoke-static {v4, v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v8, :cond_20

    .line 222
    iget-object v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v7}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v7

    if-eqz v7, :cond_20

    .line 224
    iget-object v8, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v8}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {v8}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_a

    :cond_1f
    move-object v8, v2

    .line 223
    :goto_a
    invoke-static {v8, v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 222
    invoke-static {v7, v6}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;Landroid/graphics/Bitmap;)V

    .line 229
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapWidth:I

    .line 230
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapHeight:I

    .line 231
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v7, v6, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusX:I

    iput v7, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusX:I

    .line 232
    iget v6, v6, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->focusY:I

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusY:I

    .line 233
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->fixFocusXY()V

    .line 234
    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object v6, v6, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    const-string v7, "mi_portrait"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object v6, v6, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    const-string v7, "megvii_single_portrait"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object v6, v6, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    const-string v7, "megvii_portrait"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_b

    .line 243
    :cond_21
    iget v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->MAX_PROCESS_SIZE:I

    .line 241
    invoke-static {v4, v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getScaleBitmapByMaxSize(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_c

    .line 237
    :cond_22
    :goto_b
    iget v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->MAX_PROCESS_SIZE:I

    .line 235
    invoke-static {v4, v6, v9}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getScaleBitmapByMaxSize(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 234
    :goto_c
    iput-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_27

    .line 247
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedWidth:I

    .line 248
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedHeight:I

    .line 250
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 251
    const-string v6, "photo info[origin width:%d,height:%d,process width:%d,process height:%d]"

    .line 252
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 253
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 254
    iget v10, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedWidth:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 255
    iget v11, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedHeight:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    .line 250
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDepthDataDegree()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalDegree(I)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 262
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getProcessHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getProcessWidth()I

    move-result v5

    sget-object v6, Lcom/miui/extraphoto/common/utils/BitmapUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/BitmapUtils;

    invoke-virtual {v6, v4}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    .line 120
    invoke-static {v0, v5, v6, v9, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_d

    .line 264
    :cond_23
    sget-object v0, Lcom/miui/extraphoto/common/utils/BitmapUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/BitmapUtils;

    invoke-virtual {v0, v4}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 258
    :goto_d
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 267
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 268
    invoke-static {v4}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 269
    invoke-static {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 270
    sget-object v5, Lcom/miui/extraphoto/common/utils/BitmapUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/BitmapUtils;

    invoke-static {v0}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    const-string v7, "getGainmapContents(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    .line 269
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 273
    iget-object v5, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setPreviewWidth(I)V

    .line 274
    iget-object v5, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setPreviewHeight(I)V

    .line 275
    iget-object v5, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-static {}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline1;->m()V

    invoke-static {v4}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/extraphoto/refocus/model/GainmapData;->setPreviewGainmap(Landroid/graphics/Gainmap;)V

    .line 278
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getPreviewGainmap()Landroid/graphics/Gainmap;

    move-result-object v4

    .line 276
    invoke-static {v0, v4}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->copyGainmapParams(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    .line 282
    :cond_24
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_e

    :catchall_f
    move-exception p0

    .line 187
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :catchall_10
    move-exception p1

    :try_start_14
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 286
    :cond_25
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v0, :cond_26

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_26
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mDataSeparation :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_27
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 175
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_f
    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    :catchall_11
    move-exception p1

    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    .line 290
    :cond_28
    :goto_10
    new-instance v0, Lcom/miui/extraphoto/refocus/exception/ExtractException;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez p0, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    move-object v2, p0

    :goto_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extract file failed!, uri is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/exception/ExtractException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/ObservableEmitter;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public bokehLensMode()I
    .locals 3

    .line 512
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v0, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehLensMode:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lensMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoInfoProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehLensMode:I

    return p0
.end method

.method public decodeOriginYuv()Lcom/miui/extraphoto/refocus/model/YuvData;
    .locals 8

    .line 450
    new-instance v0, Lcom/miui/extraphoto/refocus/model/YuvData;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/miui/extraphoto/refocus/model/YuvData;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    .line 452
    :try_start_0
    iget-object v2, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v2, :cond_0

    const-string v2, "mSource"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 453
    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDataSeparation:[I

    if-nez v3, :cond_1

    const-string v3, "mDataSeparation"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const/4 v4, 0x0

    aget v3, v3, v4

    .line 454
    iget-object v4, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v4, v4, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mOriginPhotoDataLength:I

    .line 455
    iget-object v5, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    iget v5, v5, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDepthDataDegree()I

    move-result p0

    sub-int/2addr v5, p0

    const/16 p0, 0x168

    .line 456
    invoke-static {v5, p0}, Lcom/miui/extraphoto/common/utils/MathUtils;->positiveModule(II)I

    move-result p0

    .line 458
    sget-object v5, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v5}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "r"

    invoke-virtual {v5, v2, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    .line 459
    sget-object v5, Lcom/miui/extraphoto/common/utils/FileUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/FileUtils;

    invoke-virtual {v5, v2}, Lcom/miui/extraphoto/common/utils/FileUtils;->getNativeFdFromParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    return-object v1

    .line 463
    :cond_2
    invoke-static {v2, v0, v3, v4, p0}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->decodeJpeg2Yuv(ILcom/miui/extraphoto/refocus/model/YuvData;III)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    return-object v0

    .line 469
    :goto_1
    const-string v0, "PhotoInfoProvider"

    const-string v2, "cannot open file"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public forceUseCloudWatermark()Z
    .locals 0

    .line 527
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->hasOriginImage()Z

    move-result p0

    return p0
.end method

.method public getAfCode()I
    .locals 0

    .line 484
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mAfCode:I

    return p0
.end method

.method public getApertures()[F
    .locals 2

    .line 517
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mCapsConfigInfo:Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->getCurrentApertures()[F

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 518
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mCapsConfigInfo:Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/CapsConfigInfo;->getCurrentApertures()[F

    move-result-object p0

    return-object p0

    .line 519
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mApertures:[F

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-array p0, v1, [F

    return-object p0
.end method

.method public getBlurLevel()I
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->blurLevelInt:I

    return p0
.end method

.method public getBokehMappingVersion()I
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v0, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehMappingVersion:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBokehMappingVersion is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoInfoProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mBokehMappingVersion:I

    return p0
.end method

.method public getColorSpace()Landroid/graphics/ColorSpace;
    .locals 1

    .line 307
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginColorSpace:Landroid/graphics/ColorSpace;

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public getDepthData()[B
    .locals 0

    .line 476
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepth:[B

    return-object p0
.end method

.method public getDepthDataDegree()I
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->getDepthDataDegree()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 360
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    return p0

    .line 362
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->getDepthDataDegree()I

    move-result p0

    return p0
.end method

.method public getDepthDataOrientation()I
    .locals 0

    .line 343
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getDepthDataDegree()I

    move-result p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getPhotoOrientationByDegree(I)I

    move-result p0

    return p0
.end method

.method public getDepthHeight()I
    .locals 0

    .line 500
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthHeight:I

    return p0
.end method

.method public getDepthWidth()I
    .locals 0

    .line 496
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->depthWidth:I

    return p0
.end method

.method public getDisplayBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getEffectImageDegree()I
    .locals 0

    .line 355
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mEffectDegree:I

    return p0
.end method

.method public final getExtractPhotoObservable()Lio/reactivex/Observable;
    .locals 1

    .line 115
    new-instance v0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFilterId()I
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->filterId:I

    return p0
.end method

.method public getFocusX()I
    .locals 0

    .line 370
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusX:I

    return p0
.end method

.method public getFocusY()I
    .locals 0

    .line 374
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mFocusY:I

    return p0
.end method

.method public getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;
    .locals 0

    .line 508
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    return-object p0
.end method

.method public getISO()I
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mISO:I

    return p0
.end method

.method public getOriginBitmapHeight()I
    .locals 0

    .line 323
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapHeight:I

    return p0
.end method

.method public getOriginBitmapWidth()I
    .locals 0

    .line 319
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginProcessBitmapWidth:I

    return p0
.end method

.method public getOriginImageDegree()I
    .locals 0

    .line 351
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mOriginPhotoMetaData:Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/OriginPhotoMetaData;->mOriginDegree:I

    return p0
.end method

.method public getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;
    .locals 1

    .line 438
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    const-string v0, "mSupportExif"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getPortraitType()Ljava/lang/String;
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->portraitType:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "portrait"

    :cond_0
    return-object p0
.end method

.method public getProcessBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 442
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getProcessHeight()I
    .locals 0

    .line 331
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedHeight:I

    return p0
.end method

.method public getProcessWidth()I
    .locals 0

    .line 327
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessedWidth:I

    return p0
.end method

.method public getProfile()I
    .locals 0

    .line 492
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->getProfile()I

    move-result p0

    return p0
.end method

.method public getShineLevel()I
    .locals 0

    .line 391
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineLevel:I

    return p0
.end method

.method public getShineThreshold()I
    .locals 0

    .line 395
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->shineThreshold:I

    return p0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 480
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez p0, :cond_0

    const-string p0, "mSource"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTOF()I
    .locals 0

    .line 488
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mTOF:I

    return p0
.end method

.method public getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;
    .locals 1

    .line 415
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    const-string v0, "waterMarkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final initDataSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method

.method public isMiMovie()Z
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mIsMiMovie:Z

    return p0
.end method

.method public isMirror()Z
    .locals 0

    .line 403
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mEffectPhotoMetaData:Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;

    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/model/EffectPhotoMetaData;->mirror:Z

    return p0
.end method

.method public isPhotoSupport()Z
    .locals 5

    .line 85
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v0, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->MAX_SUPPORT_VERSION:I

    const/4 v2, 0x0

    const-string v3, "PhotoInfoProvider"

    if-le v0, v1, :cond_0

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "methods is isPhotoSupport , version is %d"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mi_portrait"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getProfile()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getProfile()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 94
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 97
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getPortraitType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getProfile()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    .line 94
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "methods is isPhotoSupport , PortraitType is %s , getProfile is %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    return v1
.end method

.method public isXDRPhoto()Z
    .locals 1

    .line 504
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mGainmapData:Lcom/miui/extraphoto/refocus/model/GainmapData;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final releaseInitData()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mProcessBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepth:[B

    return-void
.end method

.method public useSameBokehAlgo()Z
    .locals 6

    .line 424
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget-object v1, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mProductName:Ljava/lang/String;

    const-string v2, "PhotoInfoProvider"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 425
    iget v0, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "name = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , versionCode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget v0, v0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->SUPPORT_SAME_EFFECT_VERSION:I

    if-lt v0, v1, :cond_1

    .line 428
    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useCameraLibrary()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useAncSingleBokehLibrary()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/extraphoto/refocus/config/RefocusAccessUtils;->useMegviiCapRefocusLibrary()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    .line 432
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->mDepthPhotoMetaData:Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mVersionCode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDepthPhotoMetaData.mVersionCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", useSameBokehAlgo "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 430
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
