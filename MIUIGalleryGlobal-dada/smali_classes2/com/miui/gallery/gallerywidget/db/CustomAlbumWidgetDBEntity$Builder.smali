.class public Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
.super Ljava/lang/Object;
.source "CustomAlbumWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAlbumId:J

.field public mAlbumType:Ljava/lang/String;

.field public mCacheKey:Ljava/lang/String;

.field public mEditParam:Ljava/lang/String;

.field public mEditPreviewPath:Ljava/lang/String;

.field public mMamlId:Ljava/lang/String;

.field public mPicId:J

.field public mPicKey:Ljava/lang/String;

.field public mPicPath:Ljava/lang/String;

.field public mShowTitle:I

.field public mUpdateTime:J

.field public mWidgetId:I

.field public mWidgetSize:I

.field public mWidgetTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
    .locals 3

    .line 314
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;-><init>(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity-IA;)V

    .line 315
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetId:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->access$002(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)J

    .line 316
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 317
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetSize:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V

    .line 318
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmAlbumType(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 319
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmAlbumId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V

    .line 320
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V

    .line 321
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 322
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmPicKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 323
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetTag:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 324
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mEditParam:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmEditParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 325
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mEditPreviewPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 326
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V

    .line 327
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mShowTitle:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmShowTitle(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V

    .line 328
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mUpdateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V

    return-object v0
.end method

.method public setAlbumId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 244
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumId:J

    return-object p0
.end method

.method public setAlbumType(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumType:Ljava/lang/String;

    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 279
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mEditParam:Ljava/lang/String;

    return-object p0
.end method

.method public setEntity(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 2

    if-eqz p1, :cond_0

    .line 295
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetId:I

    .line 296
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    .line 297
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetSize:I

    .line 298
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmAlbumType(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumType:Ljava/lang/String;

    .line 299
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmAlbumId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mAlbumId:J

    .line 300
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmPicId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicId:J

    .line 301
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    .line 302
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmPicKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicKey:Ljava/lang/String;

    .line 303
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetTag:Ljava/lang/String;

    .line 304
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmEditParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mEditParam:Ljava/lang/String;

    .line 305
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mEditPreviewPath:Ljava/lang/String;

    .line 306
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    .line 307
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmShowTitle(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mShowTitle:I

    .line 308
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->-$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mUpdateTime:J

    :cond_0
    return-object p0
.end method

.method public setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public setPicId(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 249
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicId:J

    return-object p0
.end method

.method public setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 289
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mUpdateTime:J

    return-object p0
.end method

.method public setWidgetSize(I)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    .locals 0

    .line 234
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;->mWidgetSize:I

    return-object p0
.end method
