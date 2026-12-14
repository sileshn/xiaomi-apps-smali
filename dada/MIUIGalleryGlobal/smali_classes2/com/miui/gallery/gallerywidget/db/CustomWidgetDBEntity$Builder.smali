.class public Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
.super Ljava/lang/Object;
.source "CustomWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public keepIndex:Z

.field public mCacheKey:Ljava/lang/String;

.field public mCropLeftTopX:F

.field public mCropLeftTopY:F

.field public mCropRightBottomX:F

.field public mCropRightBottomY:F

.field public mCurrentIndex:I

.field public mEditParamList:Ljava/lang/String;

.field public mEditPreviewPath:Ljava/lang/String;

.field public mMamlId:Ljava/lang/String;

.field public mPicCropList:Ljava/lang/String;

.field public mPicIDList:Ljava/lang/String;

.field public mPicPath:Ljava/lang/String;

.field public mPicPathList:Ljava/lang/String;

.field public mUpdateTime:J

.field public mWidgetId:I

.field public mWidgetSize:I

.field public mWidgetTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 3

    .line 357
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;-><init>(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity-IA;)V

    .line 358
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetId:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->access$002(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;J)J

    .line 359
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetSize:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V

    .line 360
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 361
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 362
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropLeftTopX:F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCropLeftTopX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V

    .line 363
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropLeftTopY:F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCropLeftTopY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V

    .line 364
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropRightBottomX:F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCropRightBottomX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V

    .line 365
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropRightBottomY:F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCropRightBottomY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V

    .line 366
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicCropList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmPicCropList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 367
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPathList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmPicPathList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 368
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicIDList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmPicIDList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 369
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCurrentIndex:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCurrentIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V

    .line 370
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->keepIndex:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputkeepIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Z)V

    .line 371
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetTag:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 372
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditParamList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmEditParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 373
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditPreviewPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 374
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V

    .line 375
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mUpdateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;J)V

    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 299
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCurrentIndex:I

    return-object p0
.end method

.method public setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditParamList:Ljava/lang/String;

    return-object p0
.end method

.method public setEditPreviewPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditPreviewPath:Ljava/lang/String;

    return-object p0
.end method

.method public setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 2

    if-eqz p1, :cond_0

    .line 334
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetId:I

    .line 335
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    .line 336
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetSize:I

    .line 337
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    .line 338
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCropLeftTopX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropLeftTopX:F

    .line 339
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCropLeftTopY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropLeftTopY:F

    .line 340
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCropRightBottomX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropRightBottomX:F

    .line 341
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCropRightBottomY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCropRightBottomY:F

    .line 342
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmPicCropList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicCropList:Ljava/lang/String;

    .line 343
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmPicPathList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPathList:Ljava/lang/String;

    .line 344
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmPicIDList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicIDList:Ljava/lang/String;

    .line 345
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCurrentIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCurrentIndex:I

    .line 346
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetkeepIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->keepIndex:Z

    .line 347
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetTag:Ljava/lang/String;

    .line 348
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmEditParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditParamList:Ljava/lang/String;

    .line 349
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mEditPreviewPath:Ljava/lang/String;

    .line 350
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    .line 351
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->-$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mUpdateTime:J

    :cond_0
    return-object p0
.end method

.method public setKeepIndex(Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 304
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->keepIndex:Z

    return-object p0
.end method

.method public setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public setPicCropList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicCropList:Ljava/lang/String;

    return-object p0
.end method

.method public setPicIDList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicIDList:Ljava/lang/String;

    return-object p0
.end method

.method public setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mPicPathList:Ljava/lang/String;

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 329
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mUpdateTime:J

    return-object p0
.end method

.method public setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 268
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetId:I

    return-object p0
.end method

.method public setWidgetSize(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 273
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetSize:I

    return-object p0
.end method

.method public setWidgetTag(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->mWidgetTag:Ljava/lang/String;

    return-object p0
.end method
