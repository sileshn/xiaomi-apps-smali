.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "WidgetSegmentEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$Builder;
    }
.end annotation


# instance fields
.field public mSegmentFilePath:Ljava/lang/String;

.field public mSegmentRectArray:[F

.field public mSegmentSubjectContourArray:[F

.field public mSourceFilePath:Ljava/lang/String;

.field public mSourceFileSha1:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fputmSegmentFilePath(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentFilePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentRectArray(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;[F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentRectArray:[F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentSubjectContourArray(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;[F)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentSubjectContourArray:[F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSourceFilePath(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFilePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSourceFileSha1(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFileSha1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;J)J
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide p1
.end method


# virtual methods
.method public getSegmentFilePath()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSegmentRectArray()[F
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentRectArray:[F

    return-object p0
.end method

.method public getSegmentSubjectContourArray()[F
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentSubjectContourArray:[F

    return-object p0
.end method

.method public getSourceFilePath()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceFileSha1()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFileSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    const-string/jumbo v0, "sourceFilePath"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string/jumbo v0, "sourceFileSha1"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string/jumbo v0, "segmentFilePath"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string/jumbo v0, "segmentSubjectRect"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string/jumbo v0, "segmentSubjectContour"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 94
    const-string/jumbo v0, "sourceFilePath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string/jumbo v0, "sourceFileSha1"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFileSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    const-string/jumbo v0, "segmentFilePath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentRectArray:[F

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentSubjectContourArray:[F

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 100
    const-string/jumbo v0, "segmentSubjectRect"

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string/jumbo v0, "segmentSubjectContour"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 3

    .line 75
    const-string/jumbo v0, "sourceFilePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFilePath:Ljava/lang/String;

    .line 76
    const-string/jumbo v0, "sourceFileSha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSourceFileSha1:Ljava/lang/String;

    .line 77
    const-string/jumbo v0, "segmentFilePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentFilePath:Ljava/lang/String;

    .line 78
    const-string/jumbo v0, "segmentSubjectRect"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string/jumbo v1, "segmentSubjectContour"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentRectArray:[F

    .line 82
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentSubjectContourArray:[F

    goto :goto_0

    .line 84
    :cond_0
    new-instance v1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity$1;-><init>(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)V

    .line 85
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 86
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentRectArray:[F

    .line 88
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->mSegmentSubjectContourArray:[F

    :goto_0
    return-void
.end method
