.class public final Lcom/miui/gallery/biz/journey/data/db/JourneyMember;
.super Lcom/miui/gallery/dao/base/Entity;
.source "JourneyMember.kt"


# instance fields
.field public mLocalCollectionId:Ljava/lang/String;

.field public mLocalStatus:I

.field public mMediaId:J

.field public mMediaServerId:Ljava/lang/String;

.field public mServerCollectionId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 30
    const-string v0, "custom"

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLocalStatus()I
    .locals 0

    .line 29
    iget p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalStatus:I

    return p0
.end method

.method public final getMMediaId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaId:J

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

    .line 39
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    const-string/jumbo v0, "server_collection_id"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    const-string v0, "local_collection_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v0, "media_id"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v0, "media_server_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v0, "local_status"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string/jumbo v0, "server_status"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string/jumbo v0, "server_tag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 35
    const-string p0, "journey_member"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 61
    const-string/jumbo v0, "server_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 62
    const-string v0, "local_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 63
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "media_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 64
    const-string v0, "media_server_id"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 65
    iget v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "local_status"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 66
    const-string/jumbo v0, "server_status"

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 67
    const-string/jumbo v0, "server_tag"

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 51
    const-string/jumbo v0, "server_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerCollectionId:Ljava/lang/String;

    .line 52
    const-string v0, "local_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalCollectionId:Ljava/lang/String;

    .line 53
    const-string v0, "media_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaId:J

    .line 54
    const-string v0, "media_server_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaServerId:Ljava/lang/String;

    .line 55
    const-string v0, "local_status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalStatus:I

    .line 56
    const-string/jumbo v0, "server_status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerStatus:Ljava/lang/String;

    .line 57
    const-string/jumbo v0, "server_tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mServerTag:Ljava/lang/String;

    return-void
.end method

.method public final setMLocalCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setMLocalStatus(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mLocalStatus:I

    return-void
.end method

.method public final setMMediaId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/db/JourneyMember;->mMediaId:J

    return-void
.end method
