.class public Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
.super Lcom/miui/gallery/dao/base/Entity;
.source "PinnedCollections.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;
    }
.end annotation


# instance fields
.field public mCoverId:J

.field public mCoverPath:Ljava/lang/String;

.field public mLocalCollectionId:Ljava/lang/String;

.field public mLocalFlag:I

.field public mName:Ljava/lang/String;

.field public mPhotoCount:I

.field public mPinTime:J

.field public mServerCollectionId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mSort:I

.field public mType:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmCoverId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverPath(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLocalCollectionId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLocalFlag(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalFlag:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmName(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPinTime(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPinTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerCollectionId(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerStatus(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerStatus:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSort(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmType(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 48
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPhotoCount:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 114
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 115
    iget v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    iget v3, p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getCoverId()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    return-wide v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 218
    iget v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    return-object p0

    .line 219
    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryMoreName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 139
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide v0
.end method

.method public getLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 175
    iget p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalFlag:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPhotoCount()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPhotoCount:I

    return p0
.end method

.method public getPinTime()J
    .locals 2

    .line 167
    iget-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPinTime:J

    return-wide v0
.end method

.method public getServerCollectionId()Ljava/lang/String;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public getSort()I
    .locals 0

    .line 147
    iget p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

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

    .line 68
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    const-string/jumbo v0, "type"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    const-string/jumbo v0, "sort"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string/jumbo v0, "server_collection_id"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, "local_collection_id"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v0, "pin_time"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v0, "local_flag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v0, "cover_id"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string v0, "name"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v0, "cover_path"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string/jumbo v0, "server_status"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 63
    const-string p0, "pinned_collections"

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 143
    iget p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    return p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 1

    .line 227
    const-string p0, "local_collection_id"

    const-string/jumbo v0, "type"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 120
    iget v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 98
    iget v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 99
    iget v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "sort"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    const-string/jumbo v0, "server_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string v0, "local_collection_id"

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPinTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "pin_time"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    iget v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "local_flag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    iget-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "cover_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    const-string v0, "name"

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string v0, "cover_path"

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string/jumbo v0, "server_status"

    iget-object p0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 84
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    .line 85
    const-string/jumbo v0, "sort"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

    .line 86
    const-string/jumbo v0, "server_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    .line 87
    const-string v0, "local_collection_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    .line 88
    const-string v0, "pin_time"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPinTime:J

    .line 89
    const-string v0, "local_flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalFlag:I

    .line 90
    const-string v0, "cover_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    .line 91
    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    .line 92
    const-string v0, "cover_path"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    .line 93
    const-string/jumbo v0, "server_status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerStatus:Ljava/lang/String;

    return-void
.end method

.method public setCoverId(J)V
    .locals 0

    .line 183
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    return-void
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public setLocalCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    return-void
.end method

.method public setLocalFlag(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalFlag:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    return-void
.end method

.method public setPhotoCount(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPhotoCount:I

    return-void
.end method

.method public setPinTime(J)V
    .locals 0

    .line 171
    iput-wide p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPinTime:J

    return-void
.end method

.method public setServerCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    return-void
.end method

.method public setSort(I)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PinnedCollections{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mSort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPhotoCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mPhotoCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mLocalCollectionId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mLocalCollectionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mServerCollectionId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mServerCollectionId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mCoverPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mCoverId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->mCoverId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
