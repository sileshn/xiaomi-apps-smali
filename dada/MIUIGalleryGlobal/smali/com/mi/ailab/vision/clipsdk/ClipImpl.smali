.class public Lcom/mi/ailab/vision/clipsdk/ClipImpl;
.super Ljava/lang/Object;
.source "ClipImpl.java"


# static fields
.field public static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-string v0, "ClipSDK"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 28
    const-string v0, "ClipImpl"

    sput-object v0, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native extractTextFeatureJni(Ljava/lang/String;[F)I
.end method

.method private native extractVisionFeatureJni([BIIII[F)I
.end method

.method private native initTextJni(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native releaseTextJni()I
.end method

.method private native releaseVisionJni()I
.end method


# virtual methods
.method public extractTextFeature(Ljava/lang/String;[F)I
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->extractTextFeatureJni(Ljava/lang/String;[F)I

    move-result p0

    return p0
.end method

.method public extractVisionFeature([BIIII[F)I
    .locals 0

    .line 79
    invoke-direct/range {p0 .. p6}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->extractVisionFeatureJni([BIIII[F)I

    move-result p0

    return p0
.end method

.method public initText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->initTextJni(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 59
    sget-object p0, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->TAG:Ljava/lang/String;

    const-string p2, "initText Failed!"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initVision(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->initVisionJni(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 42
    sget-object p0, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->TAG:Ljava/lang/String;

    const-string p2, "initVision Failed!"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public native initVisionJni(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public releaseText()I
    .locals 0

    .line 160
    invoke-direct {p0}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->releaseTextJni()I

    move-result p0

    return p0
.end method

.method public releaseVision()I
    .locals 0

    .line 149
    invoke-direct {p0}, Lcom/mi/ailab/vision/clipsdk/ClipImpl;->releaseVisionJni()I

    move-result p0

    return p0
.end method
