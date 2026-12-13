.class public final Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
.super Ljava/lang/Object;
.source "UnionWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mPicId:J

.field public mUnionWidgetId:Ljava/lang/String;

.field public mWidgetAddTime:J

.field public mWidgetLastUpdateTime:J

.field public mWidgetPicCachePath:Ljava/lang/String;

.field public mWidgetPicHeight:I

.field public mWidgetPicWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;
    .locals 3

    .line 185
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;-><init>()V

    .line 186
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mUnionWidgetId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmUnionWidgetId(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;Ljava/lang/String;)V

    .line 187
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetAddTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmWidgetAddTime(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicCachePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmWidgetPicCachePath(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;Ljava/lang/String;)V

    .line 189
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicWidth:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmWidgetPicWidth(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;I)V

    .line 190
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetLastUpdateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmWidgetLastUpdateTime(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V

    .line 191
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicHeight:I

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmWidgetPicHeight(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;I)V

    .line 192
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mPicId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->-$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V

    return-object v0
.end method

.method public setPicId(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 155
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mPicId:J

    return-object p0
.end method

.method public setUnionWidgetId(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mUnionWidgetId:Ljava/lang/String;

    return-object p0
.end method

.method public setWidgetAddTime(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 175
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetAddTime:J

    return-object p0
.end method

.method public setWidgetLastUpdateTime(J)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 180
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetLastUpdateTime:J

    return-object p0
.end method

.method public setWidgetPicCachePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public setWidgetPicHeight(I)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 170
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicHeight:I

    return-object p0
.end method

.method public setWidgetPicWidth(I)Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    .locals 0

    .line 165
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;->mWidgetPicWidth:I

    return-object p0
.end method
