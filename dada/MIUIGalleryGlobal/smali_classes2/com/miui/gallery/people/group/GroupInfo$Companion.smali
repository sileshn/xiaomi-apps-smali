.class public final Lcom/miui/gallery/people/group/GroupInfo$Companion;
.super Ljava/lang/Object;
.source "GroupInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/group/GroupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/people/group/GroupInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/people/group/GroupInfo;
    .locals 3

    .line 53
    new-instance p0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-direct {p0}, Lcom/miui/gallery/people/group/GroupInfo;-><init>()V

    if-eqz p1, :cond_1

    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    const-string v0, "_id"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/people/group/GroupInfo;->access$setMId$p$s520656813(Lcom/miui/gallery/people/group/GroupInfo;J)V

    .line 58
    const-string v0, "groupName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMName(Ljava/lang/String;)V

    .line 59
    const-string v0, "localId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMLocalId(Ljava/lang/String;)V

    .line 60
    const-string/jumbo v0, "serverId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMGroupServerId(Ljava/lang/String;)V

    .line 61
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMGroupType(I)V

    .line 62
    const-string v0, "localFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMLocalFlag(I)V

    .line 63
    const-string/jumbo v0, "visibilityType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMVisibilityType(I)V

    .line 64
    const-string v0, "coverMediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMGroupCoverMediaId(Ljava/lang/String;)V

    .line 65
    const-string v0, "coverServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMGroupCoverServerId(Ljava/lang/String;)V

    .line 66
    const-string v0, "eTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMServerTag(Ljava/lang/String;)V

    .line 67
    const-string/jumbo v0, "peopleIdJson"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMPeoppleMember(Lcom/miui/gallery/people/group/GroupInfo$PeopleMember;)V

    .line 68
    const-string/jumbo v0, "serverStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/group/GroupInfo;->setMServerStatus(Ljava/lang/String;)V

    .line 69
    const-string v0, "clientModifyTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/people/group/GroupInfo;->setMClientModifyTime(J)V

    .line 70
    const-string/jumbo v0, "operationFlag"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 71
    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/group/GroupInfo;->setMOperationRecordFlag(I)V

    :cond_1
    :goto_0
    return-object p0
.end method
