.class public final Lcom/miui/gallery/people/group/GroupInfo;
.super Lcom/miui/gallery/dao/base/Entity;
.source "GroupInfo.kt"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/group/GroupInfo$Companion;,
        Lcom/miui/gallery/people/group/GroupInfo$PeopleItem;,
        Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/group/GroupInfo$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mClientModifyTime:J

.field public mGroupCoverMediaId:Ljava/lang/String;

.field public mGroupCoverServerId:Ljava/lang/String;

.field public mGroupServerId:Ljava/lang/String;

.field public mGroupType:I

.field public mLocalFlag:I

.field public mLocalId:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mOperationRecordFlag:I

.field public mPeoppleMember:Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:Ljava/lang/String;

.field public mVisibilityType:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/miui/gallery/people/group/GroupInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/group/GroupInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/group/GroupInfo;->Companion:Lcom/miui/gallery/people/group/GroupInfo$Companion;

    .line 48
    const-string v15, "clientModifyTime"

    .line 49
    const-string/jumbo v16, "operationFlag"

    const-string v2, "_id"

    const-string v3, "groupName"

    const-string v4, "localId"

    const-string/jumbo v5, "serverId"

    const-string/jumbo v6, "type"

    const-string v7, "localFlag"

    const-string/jumbo v8, "visibilityType"

    const-string v9, "coverMediaId"

    const-string v10, "coverServerId"

    const-string v11, "eTag"

    const-string/jumbo v12, "peopleIdJson"

    const-string/jumbo v13, "serverStatus"

    const-string v14, "imageCount"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    .line 34
    sput-object v0, Lcom/miui/gallery/people/group/GroupInfo;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public static final synthetic access$setMId$p$s520656813(Lcom/miui/gallery/people/group/GroupInfo;J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMClientModifyTime()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mClientModifyTime:J

    return-wide v0
.end method

.method public final getMGroupCoverMediaId()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMGroupServerId()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupServerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLocalFlag()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalFlag:I

    return p0
.end method

.method public final getMLocalId()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMOperationRecordFlag()I
    .locals 0

    .line 30
    iget p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mOperationRecordFlag:I

    return p0
.end method

.method public final getMPeoppleMember()Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mPeoppleMember:Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    return-object p0
.end method

.method public final getMServerStatus()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getMServerTag()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getMVisibilityType()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mVisibilityType:I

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

    .line 79
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    const-string v0, "groupName"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string v0, "localId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string/jumbo v0, "serverId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const-string/jumbo v0, "type"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v0, "localFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string/jumbo v0, "visibilityType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    const-string v0, "coverMediaId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v0, "coverServerId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string v0, "eTag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string/jumbo v0, "peopleIdJson"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string/jumbo v0, "serverStatus"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v0, "clientModifyTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string/jumbo v0, "operationFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 117
    const-string v0, "groupName"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 118
    const-string v0, "localId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 119
    const-string/jumbo v0, "serverId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 120
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 121
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 122
    iget v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mVisibilityType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "visibilityType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 123
    const-string v0, "coverMediaId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverMediaId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 124
    const-string v0, "coverServerId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 125
    const-string v0, "eTag"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_9

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mPeoppleMember:Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "peopleIdJson"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_a

    .line 127
    const-string/jumbo v0, "serverStatus"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_b

    .line 128
    iget-wide v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mClientModifyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "clientModifyTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz p1, :cond_c

    .line 129
    iget p0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mOperationRecordFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "operationFlag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 3

    .line 97
    const-string v0, "groupName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mName:Ljava/lang/String;

    .line 98
    const-string v0, "localId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalId:Ljava/lang/String;

    .line 99
    const-string/jumbo v0, "serverId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupServerId:Ljava/lang/String;

    .line 100
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupType:I

    .line 101
    const-string v0, "localFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalFlag:I

    .line 102
    const-string/jumbo v0, "visibilityType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mVisibilityType:I

    .line 103
    const-string v0, "coverMediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverMediaId:Ljava/lang/String;

    .line 104
    const-string v0, "coverServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverServerId:Ljava/lang/String;

    .line 105
    const-string v0, "eTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerTag:Ljava/lang/String;

    .line 106
    const-string/jumbo v0, "peopleIdJson"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mPeoppleMember:Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    .line 107
    const-string/jumbo v0, "serverStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerStatus:Ljava/lang/String;

    .line 108
    const-string v0, "clientModifyTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/people/group/GroupInfo;->mClientModifyTime:J

    if-eqz p1, :cond_0

    .line 110
    const-string/jumbo v0, "operationFlag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 111
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mOperationRecordFlag:I

    :cond_0
    return-void
.end method

.method public final setMClientModifyTime(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mClientModifyTime:J

    return-void
.end method

.method public final setMGroupCoverMediaId(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverMediaId:Ljava/lang/String;

    return-void
.end method

.method public final setMGroupCoverServerId(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupCoverServerId:Ljava/lang/String;

    return-void
.end method

.method public final setMGroupServerId(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupServerId:Ljava/lang/String;

    return-void
.end method

.method public final setMGroupType(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mGroupType:I

    return-void
.end method

.method public final setMLocalFlag(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalFlag:I

    return-void
.end method

.method public final setMLocalId(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mLocalId:Ljava/lang/String;

    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mName:Ljava/lang/String;

    return-void
.end method

.method public final setMOperationRecordFlag(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mOperationRecordFlag:I

    return-void
.end method

.method public final setMPeoppleMember(Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mPeoppleMember:Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    return-void
.end method

.method public final setMServerStatus(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerStatus:Ljava/lang/String;

    return-void
.end method

.method public final setMServerTag(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mServerTag:Ljava/lang/String;

    return-void
.end method

.method public final setMVisibilityType(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/miui/gallery/people/group/GroupInfo;->mVisibilityType:I

    return-void
.end method
