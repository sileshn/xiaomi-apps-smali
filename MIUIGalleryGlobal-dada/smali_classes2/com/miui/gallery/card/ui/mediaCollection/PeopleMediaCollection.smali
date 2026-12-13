.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;
.super Lcom/miui/gallery/dao/base/Entity;
.source "PeopleMediaCollection.kt"


# instance fields
.field public mGroupId:Ljava/lang/String;

.field public mLeftTopX:F

.field public mLeftTopY:F

.field public mMediaId:J

.field public mMediaType:I

.field public mRightBottomX:F

.field public mRightBottomY:F

.field public mServerId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMGroupId()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLeftTopX()F
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopX:F

    return p0
.end method

.method public final getMLeftTopY()F
    .locals 0

    .line 16
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopY:F

    return p0
.end method

.method public final getMMediaId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaId:J

    return-wide v0
.end method

.method public final getMMediaType()I
    .locals 0

    .line 18
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaType:I

    return p0
.end method

.method public final getMRightBottomX()F
    .locals 0

    .line 15
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomX:F

    return p0
.end method

.method public final getMRightBottomY()F
    .locals 0

    .line 14
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomY:F

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const-string v0, "_id"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v0, "mediaId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string/jumbo v0, "serverId"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "groupId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v0, "mediaType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v0, "leftTopX"

    const-string v1, "REAL"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v0, "leftTopY"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "FaceInfo"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 54
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    const-string/jumbo v0, "serverId"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v0, "groupId"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 59
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 60
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rightBottomX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 61
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomY:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string/jumbo v0, "rightBottomY"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 42
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaId:J

    .line 43
    const-string/jumbo v0, "serverId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mServerId:Ljava/lang/String;

    .line 44
    const-string v0, "groupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mGroupId:Ljava/lang/String;

    .line 45
    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mMediaType:I

    .line 46
    const-string v0, "leftTopX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopX:F

    .line 47
    const-string v0, "leftTopY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mLeftTopY:F

    .line 48
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomX:F

    .line 49
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleMediaCollection;->mRightBottomY:F

    return-void
.end method
