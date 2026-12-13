.class public Lcom/xiaomi/videocomponent/videoview/MeasureHelper;
.super Ljava/lang/Object;
.source "MeasureHelper.java"


# instance fields
.field public mCurrentAspectRatio:I

.field public mMeasuredHeight:I

.field public mMeasuredWidth:I

.field public mVideoHeight:I

.field public mVideoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mCurrentAspectRatio:I

    return-void
.end method


# virtual methods
.method public doMeasure(IIZ)V
    .locals 10

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doMeasure before width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  videoWidth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  videoHeight: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoHeight:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  currentAspectRatio : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mCurrentAspectRatio:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MeasureHelper"

    invoke-static {v4, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mCurrentAspectRatio:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoWidth:I

    if-lez v0, :cond_4

    iget v6, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoHeight:I

    if-lez v6, :cond_4

    int-to-float v7, p1

    int-to-float v8, p2

    div-float v9, v7, v8

    int-to-float v0, v0

    int-to-float v6, v6

    div-float/2addr v0, v6

    cmpl-float v6, v0, v9

    if-lez v6, :cond_1

    div-float/2addr v7, v0

    .line 49
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_1
    mul-float/2addr v8, v0

    .line 51
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_3

    if-le p1, v5, :cond_2

    .line 56
    rem-int/lit8 p3, p1, 0x2

    if-eqz p3, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    if-le p1, v5, :cond_3

    .line 59
    rem-int/lit8 p3, p2, 0x2

    if-eqz p3, :cond_3

    add-int/lit8 p2, p2, -0x1

    .line 64
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doMeasure after width: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoWidth:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoHeight:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    :cond_4
    :goto_1
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mMeasuredWidth:I

    .line 68
    iput p2, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mMeasuredHeight:I

    return-void
.end method

.method public getMeasuredHeight()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mMeasuredHeight:I

    return p0
.end method

.method public getMeasuredWidth()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mMeasuredWidth:I

    return p0
.end method

.method public setAspectRatio(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mCurrentAspectRatio:I

    return-void
.end method

.method public setVideoSize(II)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoWidth:I

    .line 23
    iput p2, p0, Lcom/xiaomi/videocomponent/videoview/MeasureHelper;->mVideoHeight:I

    return-void
.end method
