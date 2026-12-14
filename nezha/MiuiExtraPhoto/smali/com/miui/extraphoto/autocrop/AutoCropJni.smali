.class public Lcom/miui/extraphoto/autocrop/AutoCropJni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mNativeObj:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    const-string v0, "auto_crop_c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    const-string v0, "MNN"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    const-string v0, "mialgo_ai_vision"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/miui/extraphoto/common/utils/AutoCropAccessUtils;->isMTK()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    const-string v0, "mialgo_utils_mtk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    const-string v0, "mialgo_autocrop_mtk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "mialgo_utils_extraphoto"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    const-string v0, "mialgo_autocrop_qcom"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    :goto_0
    const-string v0, "autocrop"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 23
    iput-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    return-void
.end method

.method public static native LockBitmap(Landroid/graphics/Bitmap;)J
.end method

.method public static native UnlockBitmap(Landroid/graphics/Bitmap;)V
.end method

.method public static native compress(Landroid/graphics/Bitmap;Ljava/io/OutputStream;ILcom/miui/extraphoto/autocrop/ProgressHandler;)Z
.end method

.method public static native concurrentCompress(Landroid/graphics/Bitmap;J[ILjava/io/OutputStream;ILcom/miui/extraphoto/autocrop/ProgressHandler;)Z
.end method

.method private native nativeDetect(Landroid/graphics/Bitmap;JIILjava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeRelease(J)Z
.end method


# virtual methods
.method public Detect(Landroid/graphics/Bitmap;IILjava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 38
    sget-object v0, Lcom/miui/extraphoto/common/utils/AlgoLogger;->INSTANCE:Lcom/miui/extraphoto/common/utils/AlgoLogger;

    const-string v1, "AutoCrop_Detect"

    const-string v2, "nativeDetect"

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->startLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-wide v5, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->nativeDetect(Landroid/graphics/Bitmap;JIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->endLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public Init(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 26
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 27
    sget-object v0, Lcom/miui/extraphoto/common/utils/AlgoLogger;->INSTANCE:Lcom/miui/extraphoto/common/utils/AlgoLogger;

    const-string v4, "AutoCrop_Init"

    const-string v5, "nativeinit"

    invoke-virtual {v0, v4, v5}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->startLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->nativeInit(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    .line 29
    invoke-virtual {v0, v4, v5}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->endLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-wide p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public Release()Z
    .locals 7

    .line 46
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 47
    sget-object v0, Lcom/miui/extraphoto/common/utils/AlgoLogger;->INSTANCE:Lcom/miui/extraphoto/common/utils/AlgoLogger;

    const-string v1, "AutoCrop_Release"

    const-string v4, "nativeRelease"

    invoke-virtual {v0, v1, v4}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->startLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-wide v5, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    invoke-direct {p0, v5, v6}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->nativeRelease(J)Z

    move-result v5

    .line 49
    invoke-virtual {v0, v1, v4}, Lcom/miui/extraphoto/common/utils/AlgoLogger;->endLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_1

    .line 53
    iput-wide v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropJni;->mNativeObj:J

    :cond_1
    return v5
.end method
