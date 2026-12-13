.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
.super Ljava/lang/Object;
.source "WidgetSegmentEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mId:J

.field public mSegmentFilePath:Ljava/lang/String;

.field public mSegmentRectArray:[F

.field public mSegmentSubjectContourArray:[F

.field public mSourceFilePath:Ljava/lang/String;

.field public mSourceFileSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;
    .locals 3

    .line 146
    new-instance v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;-><init>()V

    .line 147
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSourceFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->-$$Nest$fputmSourceFilePath(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V

    .line 148
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSourceFileSha1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->-$$Nest$fputmSourceFileSha1(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V

    .line 149
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->-$$Nest$fputmSegmentFilePath(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentRectArray:[F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->-$$Nest$fputmSegmentRectArray(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;[F)V

    .line 151
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentSubjectContourArray:[F

    invoke-static {v0, v1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->-$$Nest$fputmSegmentSubjectContourArray(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;[F)V

    .line 152
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mId:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->access$002(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;J)J

    return-object v0
.end method

.method public setSegmentContourArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentSubjectContourArray:[F

    return-object p0
.end method

.method public setSegmentEntityRowId(J)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 141
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mId:J

    return-object p0
.end method

.method public setSegmentFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setSegmentRectArray([F)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSegmentRectArray:[F

    return-object p0
.end method

.method public setSourceFilePath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSourceFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setSourceFileSha1(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;->mSourceFileSha1:Ljava/lang/String;

    return-object p0
.end method
