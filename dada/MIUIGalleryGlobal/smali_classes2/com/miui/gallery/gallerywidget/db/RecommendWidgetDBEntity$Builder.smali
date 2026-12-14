.class public Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
.super Ljava/lang/Object;
.source "RecommendWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCacheKey:Ljava/lang/String;

.field public mCornerType:Ljava/lang/String;

.field public mDescription:Ljava/lang/String;

.field public mHideTitle:I

.field public mMamlId:Ljava/lang/String;

.field public mPicHeight:I

.field public mPicId:J

.field public mPicRotation:F

.field public mPicSha1:Ljava/lang/String;

.field public mPicWidth:I

.field public mTitle:Ljava/lang/String;

.field public mUpdateTime:J

.field public mUsedCardIdList:Ljava/lang/String;

.field public mUsedPicIdList:Ljava/lang/String;

.field public mUsedPicSha1List:Ljava/lang/String;

.field public mWidgetId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;
    .locals 3

    .line 363
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;-><init>(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity-IA;)V

    .line 364
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mWidgetId:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->access$002(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)J

    .line 365
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 366
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedCardIdList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmUsedCardIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 367
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedPicIdList:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmUsedPicIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 368
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedPicSha1List:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmUsedPicSha1List(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 369
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)V

    .line 370
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicSha1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmPicSha1(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 371
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicWidth:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmPicWidth(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V

    .line 372
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicHeight:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmPicHeight(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V

    .line 373
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicRotation:F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmPicRotation(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;F)V

    .line 374
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mTitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 375
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mDescription:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmDescription(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    .line 376
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUpdateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)V

    .line 377
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mHideTitle:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmHideTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V

    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public setCornerType(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mCornerType:Ljava/lang/String;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public setEntity(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 2

    if-eqz p1, :cond_0

    .line 343
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mWidgetId:I

    .line 344
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    .line 345
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmUsedCardIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedCardIdList:Ljava/lang/String;

    .line 346
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmUsedPicIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedPicIdList:Ljava/lang/String;

    .line 347
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmUsedPicSha1List(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedPicSha1List:Ljava/lang/String;

    .line 348
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmPicId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicId:J

    .line 349
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmPicSha1(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicSha1:Ljava/lang/String;

    .line 350
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmPicWidth(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicWidth:I

    .line 351
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmPicHeight(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicHeight:I

    .line 352
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmPicRotation(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicRotation:F

    .line 353
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mTitle:Ljava/lang/String;

    .line 354
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmDescription(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mDescription:Ljava/lang/String;

    .line 355
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUpdateTime:J

    .line 356
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmHideTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mHideTitle:I

    .line 357
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->-$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mCacheKey:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setHideTitle(Z)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 327
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mHideTitle:I

    return-object p0
.end method

.method public setMamlId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public setPicHeight(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 302
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicHeight:I

    return-object p0
.end method

.method public setPicId(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 287
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicId:J

    return-object p0
.end method

.method public setPicRotation(F)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 307
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicRotation:F

    return-object p0
.end method

.method public setPicWidth(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 297
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mPicWidth:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 322
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUpdateTime:J

    return-object p0
.end method

.method public setUsedCardIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedCardIdList:Ljava/lang/String;

    return-object p0
.end method

.method public setUsedPicIdList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mUsedPicIdList:Ljava/lang/String;

    return-object p0
.end method

.method public setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    .locals 0

    .line 264
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;->mWidgetId:I

    return-object p0
.end method
