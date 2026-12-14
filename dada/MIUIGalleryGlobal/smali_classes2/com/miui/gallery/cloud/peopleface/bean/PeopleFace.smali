.class public Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;
.super Ljava/lang/Object;
.source "PeopleFace.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;
.implements Lcom/miui/gallery/data/local/ServerItem;


# instance fields
.field public _id:Ljava/lang/String;

.field public faceHScale:D

.field public faceWScale:D

.field public faceXScale:D

.field public faceYScale:D

.field public groupId:Ljava/lang/String;

.field public leftEyeXScale:D

.field public leftEyeYScale:D

.field public localFlag:I

.field public localGroupId:Ljava/lang/String;

.field public peopleContactJson:Ljava/lang/String;

.field public peopleName:Ljava/lang/String;

.field public relationText:Ljava/lang/String;

.field public relationType:I

.field public rightEyeXScale:D

.field public rightEyeYScale:D

.field public selectCoverId:Ljava/lang/String;

.field public serverId:Ljava/lang/String;

.field public serverStatus:Ljava/lang/String;

.field public serverTag:J

.field public type:Ljava/lang/String;

.field public visibilityType:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->reloadData(Landroid/database/Cursor;I)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    .line 97
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->type:Ljava/lang/String;

    .line 98
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    .line 99
    iput-wide p4, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    return-void
.end method


# virtual methods
.method public equalMainInfoWith(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)Z
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->equalString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    .line 109
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->equalString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->equalString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->equalString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equalString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    return p0

    .line 122
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    return-wide v0
.end method

.method public reloadData(Landroid/database/Cursor;I)Z
    .locals 5

    .line 45
    new-instance v0, Lcom/miui/gallery/util/UpdateHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/UpdateHelper;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->_id:Ljava/lang/String;

    .line 48
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x1

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->type:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x2

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->type:Ljava/lang/String;

    .line 52
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x3

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x4

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localGroupId:Ljava/lang/String;

    .line 56
    iget v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localFlag:I

    add-int/lit8 v2, p2, 0x5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->localFlag:I

    .line 58
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceXScale:D

    add-int/lit8 v3, p2, 0x6

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceXScale:D

    .line 60
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceYScale:D

    add-int/lit8 v3, p2, 0x7

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceYScale:D

    .line 62
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceWScale:D

    add-int/lit8 v3, p2, 0x8

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceWScale:D

    .line 64
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceHScale:D

    add-int/lit8 v3, p2, 0x9

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceHScale:D

    .line 66
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->leftEyeXScale:D

    add-int/lit8 v3, p2, 0xa

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->leftEyeXScale:D

    .line 68
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->leftEyeYScale:D

    add-int/lit8 v3, p2, 0xb

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->leftEyeYScale:D

    .line 70
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->rightEyeXScale:D

    add-int/lit8 v3, p2, 0xc

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->rightEyeXScale:D

    .line 72
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->rightEyeYScale:D

    add-int/lit8 v3, p2, 0xd

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->rightEyeYScale:D

    .line 75
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverStatus:Ljava/lang/String;

    add-int/lit8 v2, p2, 0xe

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverStatus:Ljava/lang/String;

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    add-int/lit8 v2, p2, 0xf

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleContactJson:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x12

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleContactJson:Ljava/lang/String;

    .line 81
    iget-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    add-int/lit8 v3, p2, 0x14

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    .line 82
    iget v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    add-int/lit8 v2, p2, 0x13

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    .line 84
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationText:Ljava/lang/String;

    add-int/lit8 v2, p2, 0x15

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationText:Ljava/lang/String;

    .line 85
    iget v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->visibilityType:I

    add-int/lit8 v2, p2, 0x10

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->visibilityType:I

    .line 87
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->selectCoverId:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x17

    invoke-static {p1, p2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->selectCoverId:Ljava/lang/String;

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reloadData for the face with server id:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "peopleface"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0}, Lcom/miui/gallery/util/UpdateHelper;->isUpdated()Z

    move-result p0

    return p0
.end method
