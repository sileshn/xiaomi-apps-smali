.class public final Lcom/miui/gallery/people/group/GroupImageInfo;
.super Lcom/miui/gallery/dao/base/Entity;
.source "GroupImageInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/group/GroupImageInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/group/GroupImageInfo$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mCloudId:Ljava/lang/String;

.field public mGroupLocalId:Ljava/lang/String;

.field public mGroupServerId:Ljava/lang/String;

.field public mLocalFlag:I

.field public mMediaId:I

.field public mServerStatus:I

.field public mServerTag:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/miui/gallery/people/group/GroupImageInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/group/GroupImageInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/group/GroupImageInfo;->Companion:Lcom/miui/gallery/people/group/GroupImageInfo$Companion;

    .line 47
    const-string/jumbo v8, "serverTag"

    .line 48
    const-string/jumbo v9, "serverStatus"

    const-string v2, "_id"

    const-string v3, "cloudId"

    const-string v4, "mediaId"

    const-string/jumbo v5, "serverGroupId"

    const-string v6, "localGroupId"

    const-string v7, "localFlag"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 40
    sput-object v0, Lcom/miui/gallery/people/group/GroupImageInfo;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMCloudId()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mCloudId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMGroupLocalId()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupLocalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMMediaId()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mMediaId:I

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

    .line 53
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    const-string v0, "cloudId"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v0, "mediaId"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string/jumbo v0, "serverGroupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v0, "localGroupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v0, "localFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string/jumbo v0, "serverTag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string/jumbo v0, "serverStatus"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 75
    const-string v0, "cloudId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mCloudId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 76
    iget v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mMediaId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 77
    const-string/jumbo v0, "serverGroupId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 78
    const-string v0, "localGroupId"

    iget-object v1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupLocalId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 79
    iget v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 80
    iget v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mServerTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "serverTag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 81
    iget p0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mServerStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 1

    .line 65
    const-string v0, "cloudId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mCloudId:Ljava/lang/String;

    .line 66
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mMediaId:I

    .line 67
    const-string/jumbo v0, "serverGroupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupServerId:Ljava/lang/String;

    .line 68
    const-string v0, "localGroupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupLocalId:Ljava/lang/String;

    .line 69
    const-string v0, "localFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mLocalFlag:I

    .line 70
    const-string/jumbo v0, "serverTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mServerTag:I

    .line 71
    const-string/jumbo v0, "serverStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mServerStatus:I

    return-void
.end method

.method public final setMCloudId(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mCloudId:Ljava/lang/String;

    return-void
.end method

.method public final setMGroupLocalId(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupLocalId:Ljava/lang/String;

    return-void
.end method

.method public final setMGroupServerId(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mGroupServerId:Ljava/lang/String;

    return-void
.end method

.method public final setMLocalFlag(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mLocalFlag:I

    return-void
.end method

.method public final setMMediaId(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/miui/gallery/people/group/GroupImageInfo;->mMediaId:I

    return-void
.end method
