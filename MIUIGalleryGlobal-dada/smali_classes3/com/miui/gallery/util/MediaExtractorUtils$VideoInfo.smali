.class public Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
.super Ljava/lang/Object;
.source "MediaExtractorUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/MediaExtractorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field public mCodecProfile:I

.field public mColorStandard:I

.field public mColorTransfer:I

.field public mFrameRate:I

.field public mHeight:I

.field public mIsRecognizedDvProfile:Z

.field public mMediaFormatMimeType:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCodecProfile()I
    .locals 0

    .line 196
    iget p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mCodecProfile:I

    return p0
.end method

.method public getFrameRate()I
    .locals 0

    .line 232
    iget p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 223
    iget p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    return p0
.end method

.method public getMediaFormatMimeType()Ljava/lang/String;
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mMediaFormatMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 214
    iget p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    return p0
.end method

.method public isRecognizedDvProfile()Z
    .locals 0

    .line 205
    iget-boolean p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mIsRecognizedDvProfile:Z

    return p0
.end method

.method public setCodecProfile(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 200
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mCodecProfile:I

    return-object p0
.end method

.method public setColorStandard(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 191
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mColorStandard:I

    return-object p0
.end method

.method public setColorTransfer(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 182
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mColorTransfer:I

    return-object p0
.end method

.method public setFrameRate(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 236
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    return-object p0
.end method

.method public setHeight(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 227
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    return-object p0
.end method

.method public setMediaFormatMimeType(Ljava/lang/String;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mMediaFormatMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setRecognizedDvProfile(Z)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 209
    iput-boolean p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mIsRecognizedDvProfile:Z

    return-object p0
.end method

.method public setWidth(I)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    .line 218
    iput p1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 252
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mColorTransfer:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "frameRate [%d] colorTransfer [%d] width [%d] height [%d]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
