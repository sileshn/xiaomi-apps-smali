.class public Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/util/MediaExtractorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field private mCodecProfile:I

.field private mColorStandard:I

.field private mColorTransfer:I

.field private mFrameRate:I

.field private mHeight:I

.field private mMediaFormatMimeType:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCodecProfile()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mCodecProfile:I

    return v0
.end method

.method public getColorStandard()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mColorStandard:I

    return v0
.end method

.method public getColorTransfer()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mColorTransfer:I

    return v0
.end method

.method public getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    return v0
.end method

.method public getMediaFormatMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mMediaFormatMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    return v0
.end method

.method public setCodecProfile(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mCodecProfile:I

    return-object p0
.end method

.method public setColorStandard(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mColorStandard:I

    return-object p0
.end method

.method public setColorTransfer(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mColorTransfer:I

    return-object p0
.end method

.method public setFrameRate(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    return-object p0
.end method

.method public setHeight(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    return-object p0
.end method

.method public setMediaFormatMimeType(Ljava/lang/String;)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mMediaFormatMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setWidth(I)Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;
    .locals 0

    iput p1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mFrameRate:I

    iget v1, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mColorTransfer:I

    iget v2, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mWidth:I

    iget v3, p0, Lcom/miui/gallery/glide/util/MediaExtractorUtils$VideoInfo;->mHeight:I

    const-string v4, "frameRate ["

    const-string v5, "] colorTransfer ["

    const-string v6, "] width ["

    invoke-static {v0, v4, v5, v1, v6}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] height ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
