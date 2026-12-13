.class public final Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;
.super Lcom/miui/gallery/dao/base/Entity;
.source "JourneyCollections.kt"


# instance fields
.field public mCoverId:Ljava/lang/String;

.field public mEndTime:J

.field public mLocalCollectionId:Ljava/lang/String;

.field public mLocalStatus:I

.field public mName:Ljava/lang/String;

.field public mServerCollectionId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/String;

.field public mStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMCoverId()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mCoverId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMEndTime()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mEndTime:J

    return-wide v0
.end method

.method public final getMLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLocalStatus()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalStatus:I

    return p0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMServerCollectionId()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMStartTime()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mStartTime:J

    return-wide v0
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

    .line 44
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    const-string/jumbo v0, "name"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string v0, "cover_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string/jumbo v0, "start_time"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v0, "end_time"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string/jumbo v0, "server_collection_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v0, "local_collection_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v0, "local_status"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string/jumbo v0, "server_status"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string/jumbo v0, "server_tag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 40
    const-string p0, "journey_collection"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 72
    const-string/jumbo v0, "name"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v0, "cover_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mCoverId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mStartTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "start_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mEndTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "end_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    const-string/jumbo v0, "server_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v0, "local_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "local_status"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    const-string/jumbo v0, "server_status"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string/jumbo v0, "server_tag"

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 59
    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mName:Ljava/lang/String;

    .line 60
    const-string v0, "cover_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mCoverId:Ljava/lang/String;

    .line 61
    const-string/jumbo v0, "start_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mStartTime:J

    .line 62
    const-string v0, "end_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mEndTime:J

    .line 63
    const-string v0, "local_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalCollectionId:Ljava/lang/String;

    .line 64
    const-string/jumbo v0, "server_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerCollectionId:Ljava/lang/String;

    .line 65
    const-string/jumbo v0, "server_status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerStatus:Ljava/lang/String;

    .line 66
    const-string v0, "local_status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalStatus:I

    .line 67
    const-string/jumbo v0, "server_tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mServerTag:Ljava/lang/String;

    return-void
.end method

.method public final setMCoverId(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mCoverId:Ljava/lang/String;

    return-void
.end method

.method public final setMEndTime(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mEndTime:J

    return-void
.end method

.method public final setMLocalCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setMLocalStatus(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mLocalStatus:I

    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mName:Ljava/lang/String;

    return-void
.end method

.method public final setMStartTime(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->mStartTime:J

    return-void
.end method
