.class public Lcom/miui/gallery/picker/helper/CursorUtils;
.super Ljava/lang/Object;
.source "CursorUtils.java"


# direct methods
.method public static synthetic $r8$lambda$_DPOtLFdQQFY2GLgwRyV8-QQxho(Lcom/miui/gallery/util/BurstFilterCursor;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/helper/CursorUtils;->lambda$getBurstGroupPickItems$0(Lcom/miui/gallery/util/BurstFilterCursor;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public static getBurstGroupPickItems(Landroid/database/Cursor;Lcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;"
        }
    .end annotation

    .line 209
    instance-of v0, p0, Lcom/miui/gallery/util/BurstFilterCursor;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 210
    :cond_0
    check-cast p0, Lcom/miui/gallery/util/BurstFilterCursor;

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/util/BurstFilterCursor;->getPosition()I

    move-result v0

    .line 212
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->isBurstPosition(I)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 213
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/BurstFilterCursor;->getBurstGroup(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 215
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isOnlyTakeOneWhenBurst()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/miui/gallery/picker/helper/PickViewModel;->isBurstSingleChoice()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 220
    :cond_3
    new-instance p1, Lcom/miui/gallery/picker/helper/CursorUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v1}, Lcom/miui/gallery/picker/helper/CursorUtils$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/BurstFilterCursor;Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object v1

    .line 217
    :cond_4
    :goto_0
    sget-object p1, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static getCreateTime(Landroid/database/Cursor;)J
    .locals 2

    .line 191
    const-string v0, "alias_create_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 193
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDuration(Landroid/database/Cursor;)J
    .locals 3

    .line 44
    const-string v0, "duration"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 46
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getType(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 47
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 49
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 51
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFacGroupId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "groupId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 79
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFacId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 86
    const-string v0, "faceId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 88
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFaceLeftTopX(Landroid/database/Cursor;)F
    .locals 1

    .line 95
    const-string v0, "leftTopX"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 97
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    return p0

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFaceLeftTopY(Landroid/database/Cursor;)F
    .locals 1

    .line 104
    const-string v0, "leftTopY"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 106
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    return p0

    .line 108
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFacePhotoId(Landroid/database/Cursor;)J
    .locals 2

    .line 68
    const-string v0, "mediaId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 70
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFaceRightBottomX(Landroid/database/Cursor;)F
    .locals 1

    .line 113
    const-string/jumbo v0, "rightBottomX"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 115
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    return p0

    .line 117
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFaceRightBottomY(Landroid/database/Cursor;)F
    .locals 1

    .line 122
    const-string/jumbo v0, "rightBottomY"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 124
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result p0

    return p0

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getFileLength(Landroid/database/Cursor;)J
    .locals 2

    .line 182
    const-string/jumbo v0, "size"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 184
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 186
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getHeight(Landroid/database/Cursor;)I
    .locals 1

    .line 158
    const-string v0, "exifImageLength"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 160
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getId(Landroid/database/Cursor;)J
    .locals 2

    .line 35
    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getLocation(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 200
    const-string v0, "location"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 202
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 204
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getMediaServerId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 26
    const-string/jumbo v0, "serverId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 28
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getMicroPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 172
    const-string v0, "alias_micro_thumbnail"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 173
    const-string/jumbo v1, "sha1"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    .line 175
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/adapter/BaseMediaAdapterDeprecated;->getMicroPath(Landroid/database/Cursor;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 177
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getMimeType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 140
    const-string v0, "mimeType"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 142
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getOrientation(Landroid/database/Cursor;)I
    .locals 1

    .line 131
    const-string v0, "exifOrientation"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 133
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    .line 135
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSha1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 17
    const-string/jumbo v0, "sha1"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 19
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSize(Landroid/database/Cursor;)J
    .locals 2

    .line 59
    const-string/jumbo v0, "size"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 61
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "key needed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getWidth(Landroid/database/Cursor;)I
    .locals 1

    .line 149
    const-string v0, "exifImageWidth"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 151
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static isFavorite(Landroid/database/Cursor;)Z
    .locals 1

    .line 167
    const-string v0, "alias_is_favorite"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$getBurstGroupPickItems$0(Lcom/miui/gallery/util/BurstFilterCursor;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/BurstFilterCursor;->getContentCursorAtPosition(I)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 223
    sget-object p2, Lcom/miui/gallery/picker/helper/PickViewModel;->Companion:Lcom/miui/gallery/picker/helper/PickViewModel$Companion;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/picker/helper/PickViewModel$Companion;->genPickItem(Landroid/database/Cursor;)Lcom/miui/gallery/picker/helper/BasePickItem;

    move-result-object p0

    .line 224
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
