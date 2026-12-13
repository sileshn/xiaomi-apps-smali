.class public final Lcom/miui/gallery/model/ImageLoadParams$Builder;
.super Ljava/lang/Object;
.source "ImageLoadParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/ImageLoadParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageLoadParams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageLoadParams.kt\ncom/miui/gallery/model/ImageLoadParams$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,305:1\n1#2:306\n*E\n"
.end annotation


# instance fields
.field public createTime:J

.field public fileLength:J

.field public filePath:Ljava/lang/String;

.field public fromCamera:Z

.field public fromFace:Z

.field public imageHeight:I

.field public imageWidth:I

.field public initPosition:I

.field public isFavorite:Z

.field public isReCreated:Z

.field public key:J

.field public location:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public regionRect:Landroid/graphics/RectF;

.field public requestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public secretKey:[B

.field public seekTime:J

.field public specialTypeFlags:Ljava/lang/String;

.field public targetSize:Landroid/util/Size;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 174
    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fileLength:J

    const/4 v2, -0x1

    .line 183
    iput v2, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageWidth:I

    .line 186
    iput v2, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageHeight:I

    .line 189
    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->seekTime:J

    return-void
.end method


# virtual methods
.method public final build()Lcom/miui/gallery/model/ImageLoadParams;
    .locals 28

    move-object/from16 v0, p0

    .line 265
    iget-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    if-nez v1, :cond_0

    .line 266
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    .line 268
    :cond_0
    iget-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 269
    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Init ImageLoadParams"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mime type is null !!! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImageLoadParams"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    const-string v1, ""

    iput-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    .line 272
    :cond_2
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams;

    move-object v2, v1

    .line 273
    iget-wide v3, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->key:J

    .line 274
    iget-object v5, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->filePath:Ljava/lang/String;

    .line 275
    iget-object v6, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    .line 276
    iget-object v7, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->regionRect:Landroid/graphics/RectF;

    .line 277
    iget v8, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->initPosition:I

    .line 278
    iget-object v9, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    .line 279
    iget-object v10, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->secretKey:[B

    .line 280
    iget-boolean v11, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace:Z

    .line 281
    iget-boolean v12, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isReCreated:Z

    .line 282
    iget-boolean v13, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromCamera:Z

    .line 283
    iget-wide v14, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fileLength:J

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    .line 284
    iget-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->createTime:J

    move-wide/from16 v16, v1

    .line 285
    iget-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->location:Ljava/lang/String;

    move-object/from16 v18, v1

    .line 286
    iget v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageWidth:I

    move/from16 v19, v1

    .line 287
    iget v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageHeight:I

    move/from16 v20, v1

    .line 288
    iget-wide v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->seekTime:J

    move-wide/from16 v21, v1

    .line 289
    iget-boolean v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isFavorite:Z

    move/from16 v23, v1

    .line 290
    iget-object v1, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->specialTypeFlags:Ljava/lang/String;

    move-object/from16 v24, v1

    const/16 v25, 0x0

    move-object/from16 v2, v27

    .line 272
    invoke-direct/range {v2 .. v25}, Lcom/miui/gallery/model/ImageLoadParams;-><init>(JLjava/lang/String;Landroid/util/Size;Landroid/graphics/RectF;ILjava/lang/String;[BZZZJJLjava/lang/String;IIJZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    iget-object v0, v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lcom/miui/gallery/model/ImageLoadParams;->access$setRequestOptions$p(Lcom/miui/gallery/model/ImageLoadParams;Lcom/bumptech/glide/request/RequestOptions;)V

    return-object v1
.end method

.method public final cloneFrom(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 2

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->key:J

    .line 203
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->filePath:Ljava/lang/String;

    .line 204
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    .line 205
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRegionRectF()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->regionRect:Landroid/graphics/RectF;

    .line 206
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPos()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->initPosition:I

    .line 207
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    .line 208
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getSecretKey()[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->secretKey:[B

    .line 209
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isFromFace()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace:Z

    .line 210
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isReCreated:Z

    .line 211
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromCamera:Z

    .line 212
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getFileLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fileLength:J

    .line 213
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getCreateTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->createTime:J

    .line 214
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getLocation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->location:Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageWidth:I

    .line 216
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageHeight()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageHeight:I

    .line 217
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    .line 218
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->seekTime:J

    .line 219
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isFavorite:Z

    .line 220
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->specialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public final fromCamera(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 243
    iput-boolean p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromCamera:Z

    return-object p0
.end method

.method public final fromFace(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fromFace:Z

    return-object p0
.end method

.method public final setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 247
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->createTime:J

    return-object p0
.end method

.method public final synthetic setCreateTime(J)V
    .locals 0

    .line 176
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->createTime:J

    return-void
.end method

.method public final setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 224
    iput-boolean p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isFavorite:Z

    return-object p0
.end method

.method public final synthetic setFavorite(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->isFavorite:Z

    return-void
.end method

.method public final setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 245
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fileLength:J

    return-object p0
.end method

.method public final synthetic setFileLength(J)V
    .locals 0

    .line 173
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->fileLength:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 253
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageHeight:I

    return-object p0
.end method

.method public final synthetic setImageHeight(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageHeight:I

    return-void
.end method

.method public final setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 251
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageWidth:I

    return-object p0
.end method

.method public final synthetic setImageWidth(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->imageWidth:I

    return-void
.end method

.method public final setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 233
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->initPosition:I

    return-object p0
.end method

.method public final synthetic setInitPosition(I)V
    .locals 0

    .line 155
    iput p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->initPosition:I

    return-void
.end method

.method public final setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 225
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->key:J

    return-object p0
.end method

.method public final synthetic setKey(J)V
    .locals 0

    .line 143
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->key:J

    return-void
.end method

.method public final setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setLocation(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->location:Ljava/lang/String;

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->regionRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final synthetic setRegionRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->regionRect:Landroid/graphics/RectF;

    return-void
.end method

.method public final setRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->requestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-object p0
.end method

.method public final setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->secretKey:[B

    return-object p0
.end method

.method public final synthetic setSecretKey([B)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->secretKey:[B

    return-void
.end method

.method public final setSeekTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 261
    iput-wide p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->seekTime:J

    return-object p0
.end method

.method public final setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->specialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic setSpecialTypeFlags(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->specialTypeFlags:Ljava/lang/String;

    return-void
.end method

.method public final setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    return-object p0
.end method

.method public final synthetic setTargetSize(Landroid/util/Size;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/model/ImageLoadParams$Builder;->targetSize:Landroid/util/Size;

    return-void
.end method
