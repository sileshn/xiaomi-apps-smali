.class public Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;
.super Ljava/lang/Object;
.source "FaceImageBean.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;


# instance fields
.field public mGroupId:Ljava/lang/String;

.field public mId:I

.field public mLocalFlag:I

.field public mOriginGroupId:Ljava/lang/String;

.field public mServerClusterId:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mediaId:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mId:I

    .line 27
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerClusterId:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mOriginGroupId:Ljava/lang/String;

    .line 31
    iput p6, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    .line 32
    iput-wide p7, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mediaId:J

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;
    .locals 10

    if-eqz p0, :cond_1

    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 43
    const-string/jumbo v0, "serverId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 44
    const-string v0, "groupId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 45
    const-string/jumbo v0, "serverClusterId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 46
    const-string/jumbo v0, "originGroupId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 47
    const-string v0, "faceFlag"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 48
    const-string v0, "mediaId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 49
    new-instance p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public copy()Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;
    .locals 10

    .line 54
    new-instance v9, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;

    iget v1, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mId:I

    iget-object v2, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mGroupId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mServerClusterId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mOriginGroupId:Ljava/lang/String;

    iget v6, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mLocalFlag:I

    iget-wide v7, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mediaId:J

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v9
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 37
    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/bean/FaceImageBean;->mId:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
