.class public Lcom/mi/ailab/vision/clippostsdk/ClipImpl;
.super Ljava/lang/Object;
.source "ClipImpl.java"


# static fields
.field public static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    const-string v0, "ClipPostSDK"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 34
    const-string v0, "ClipImpl"

    sput-object v0, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native getBestScoreJni([F)F
.end method

.method private native getBestVideoScoreJni([FI)F
.end method

.method private native getVideoSimilarityAndBeginFrameJni(Ljava/util/List;[FLcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;[F",
            "Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;",
            ")I"
        }
    .end annotation
.end method


# virtual methods
.method public getBestScore([F)F
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getBestScoreJni([F)F

    move-result p0

    return p0
.end method

.method public getBestVideoScore([FI)F
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getBestVideoScoreJni([FI)F

    move-result p0

    return p0
.end method

.method public getVideoSimilarityAndBeginFrame(Ljava/util/List;[FLcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;[F",
            "Lcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;",
            ")I"
        }
    .end annotation

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;->getVideoSimilarityAndBeginFrameJni(Ljava/util/List;[FLcom/mi/ailab/vision/clippostsdk/Clip$ResultVideo;)I

    move-result p0

    return p0
.end method
