.class public final Lcom/miui/gallery/biz/story/data/MediaStats;
.super Ljava/lang/Object;
.source "MediaStats.kt"


# instance fields
.field public final imageCount:I

.field public final videoCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/miui/gallery/biz/story/data/MediaStats;->imageCount:I

    .line 7
    iput p2, p0, Lcom/miui/gallery/biz/story/data/MediaStats;->videoCount:I

    return-void
.end method


# virtual methods
.method public final getImageCount()I
    .locals 0

    .line 6
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaStats;->imageCount:I

    return p0
.end method

.method public final getVideoCount()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaStats;->videoCount:I

    return p0
.end method

.method public final isShowVideo()Z
    .locals 1

    .line 9
    iget p0, p0, Lcom/miui/gallery/biz/story/data/MediaStats;->videoCount:I

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
