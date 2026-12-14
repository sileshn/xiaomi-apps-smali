.class public Lcom/miui/gallery/util/face/PeopleCursorHelper;
.super Ljava/lang/Object;
.source "PeopleCursorHelper.java"


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 18
    const-string v16, "faceCount"

    const-string/jumbo v17, "size"

    const-string v0, "_id"

    const-string v1, "peopleName"

    const-string/jumbo v2, "serverId"

    const-string v3, "photo_id"

    const-string/jumbo v4, "sha1"

    const-string v5, "microthumbfile"

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "localFile"

    const-string v8, "exifOrientation"

    const-string v9, "faceXScale"

    const-string v10, "faceYScale"

    const-string v11, "faceWScale"

    const-string v12, "faceHScale"

    const-string/jumbo v13, "relationType"

    const-string/jumbo v14, "relationText"

    const-string/jumbo v15, "visibilityType"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/face/PeopleCursorHelper;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static getPeopleLocalId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPeopleName(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 105
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 107
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
