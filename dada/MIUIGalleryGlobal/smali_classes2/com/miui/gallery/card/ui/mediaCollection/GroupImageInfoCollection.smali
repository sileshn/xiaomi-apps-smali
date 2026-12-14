.class public final Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;
.super Lcom/miui/gallery/dao/base/Entity;
.source "GroupImageInfoCollection.kt"


# instance fields
.field public mCloudId:Ljava/lang/String;

.field public mLocalFlag:Ljava/lang/String;

.field public mLocalGroupId:I

.field public mMediaId:J

.field public mServerGroupId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMMediaId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mMediaId:J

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

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const-string v0, "cloudId"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v0, "mediaId"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string/jumbo v0, "serverGroupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "localGroupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v0, "localFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string/jumbo v0, "serverTag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string/jumbo v0, "serverStatus"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "GroupImageInfo"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 51
    const-string v0, "cloudId"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mCloudId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 53
    const-string/jumbo v0, "serverGroupId"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mLocalGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localGroupId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    const-string v0, "localFlag"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mLocalFlag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string/jumbo v0, "serverTag"

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string/jumbo v0, "serverStatus"

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 40
    const-string v0, "cloudId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mCloudId:Ljava/lang/String;

    .line 41
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mMediaId:J

    .line 42
    const-string/jumbo v0, "serverGroupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerGroupId:Ljava/lang/String;

    .line 43
    const-string v0, "localGroupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mLocalGroupId:I

    .line 44
    const-string v0, "localFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mLocalFlag:Ljava/lang/String;

    .line 45
    const-string/jumbo v0, "serverTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerTag:Ljava/lang/String;

    .line 46
    const-string/jumbo v0, "serverStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/GroupImageInfoCollection;->mServerStatus:Ljava/lang/String;

    return-void
.end method
