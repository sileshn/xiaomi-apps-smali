.class public Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
.super Ljava/lang/Object;
.source "ImagePreferInfo.java"


# instance fields
.field public mCrop11:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mCrop11Str:Ljava/lang/String;

.field public mCrop21:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mCrop21Str:Ljava/lang/String;

.field public mCrop23:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mCrop23Str:Ljava/lang/String;

.field public mCrop43:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mCrop43Str:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mFileSize:J

.field public mHasCrop:Z

.field public mHeight:J

.field public mIaaScore:F

.field public mMediaId:J

.field public mMimeType:Ljava/lang/String;

.field public mMixedTime:J

.field public mOrientation:I

.field public mSha1:Ljava/lang/String;

.field public mWidth:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 225
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 228
    :cond_1
    check-cast p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getIaaScore()F
    .locals 0

    .line 110
    iget p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mIaaScore:F

    return p0
.end method

.method public getImageFaceRect(Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 202
    :cond_0
    sget-object v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo$1;->$SwitchMap$com$miui$gallery$biz$prefer$data$bean$ImageCropBBox:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    return-object v0

    .line 210
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop43:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0

    .line 208
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop23:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0

    .line 206
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop21:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0

    .line 204
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop11:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public getMediaId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMediaId:J

    return-wide v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMixedTime()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMixedTime:J

    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    .line 86
    iget p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mOrientation:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public hasCrop()Z
    .locals 0

    .line 119
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public setCrop11(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 8

    .line 123
    const-string v0, ""

    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop11Str:Ljava/lang/String;

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 126
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop11Str:Ljava/lang/String;

    const-string v1, "["

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 129
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    .line 131
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    iput-object v7, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop11:Lcom/miui/gallery/glide/util/FaceRegionRectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 135
    const-string v0, "ImagePreferInfo"

    const-string/jumbo v1, "setCrop11 error"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public setCrop21(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 8

    .line 142
    const-string v0, ""

    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop21Str:Ljava/lang/String;

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 145
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop21Str:Ljava/lang/String;

    const-string v1, "["

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 147
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 148
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    .line 150
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    iput-object v7, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop21:Lcom/miui/gallery/glide/util/FaceRegionRectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 154
    const-string v0, "ImagePreferInfo"

    const-string/jumbo v1, "setCrop21 error"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public setCrop23(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 8

    .line 161
    const-string v0, ""

    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop23Str:Ljava/lang/String;

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 164
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop23Str:Ljava/lang/String;

    const-string v1, "["

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 167
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 168
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    .line 169
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    iput-object v7, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop23:Lcom/miui/gallery/glide/util/FaceRegionRectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 173
    const-string v0, "ImagePreferInfo"

    const-string/jumbo v1, "setCrop23 error"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public setCrop43(Ljava/lang/String;)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 8

    .line 180
    const-string v0, ""

    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop43Str:Ljava/lang/String;

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 183
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop43Str:Ljava/lang/String;

    const-string v1, "["

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 185
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 186
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHasCrop:Z

    .line 188
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    iput-object v7, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mCrop43:Lcom/miui/gallery/glide/util/FaceRegionRectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 192
    const-string v0, "ImagePreferInfo"

    const-string/jumbo v1, "setCrop43 error"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFileSize:J

    return-void
.end method

.method public setHeight(J)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mHeight:J

    return-void
.end method

.method public setIaaScore(F)Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 0

    .line 114
    iput p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mIaaScore:F

    return-object p0
.end method

.method public setMediaId(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMediaId:J

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public setMixedTime(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMixedTime:J

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mOrientation:I

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setWidth(J)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mWidth:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMediaId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMediaId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "mFilePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSha1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mMimeType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mOrientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIaaScore:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->mIaaScore:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
