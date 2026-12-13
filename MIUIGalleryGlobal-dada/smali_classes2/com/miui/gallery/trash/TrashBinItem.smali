.class public Lcom/miui/gallery/trash/TrashBinItem;
.super Lcom/miui/gallery/dao/base/Entity;
.source "TrashBinItem.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/miui/gallery/provider/cache/ITrashMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/trash/TrashBinItem;",
        ">;",
        "Lcom/miui/gallery/provider/cache/ITrashMedia;"
    }
.end annotation


# static fields
.field public static SERVER_TAG:Ljava/lang/String; = "serverTag"


# instance fields
.field public mAlbumAttributes:J

.field public mAlbumLocalId:J

.field public mAlbumName:Ljava/lang/String;

.field public mAlbumPath:Ljava/lang/String;

.field public mAlbumServerId:Ljava/lang/String;

.field public mCloudId:J

.field public mCloudServerId:Ljava/lang/String;

.field public mCreatorId:Ljava/lang/String;

.field public mDateExpires:J

.field public mDeleteTime:J

.field public mDuration:J

.field public mFileName:Ljava/lang/String;

.field public mFromCloudStatus:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

.field public mGoogleMediaId:Ljava/lang/String;

.field public mImageHeight:I

.field public mImageWidth:I

.field public mInvokerTag:Ljava/lang/String;

.field public mIsOrigin:I

.field public mMediaStoreFileId:J

.field public mMicroPath:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mMixedDateTime:J

.field public mOrientation:I

.field public mSecretKey:[B

.field public mServerTag:J

.field public mSha1:Ljava/lang/String;

.field public mSize:J

.field public mStatus:I

.field public mTrashFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFileName:Ljava/lang/String;

    .line 87
    iput-wide p2, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudId:J

    .line 88
    iput-object p4, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudServerId:Ljava/lang/String;

    .line 89
    iput-object p5, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSha1:Ljava/lang/String;

    .line 90
    iput-wide p6, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumLocalId:J

    .line 91
    iput-object p8, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumName:Ljava/lang/String;

    .line 92
    iput-object p9, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumServerId:Ljava/lang/String;

    .line 93
    iput-object p10, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumPath:Ljava/lang/String;

    .line 94
    iput-wide p11, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumAttributes:J

    .line 95
    iput-wide p13, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    return-void
.end method

.method public static transFromFullProjectCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;
    .locals 5

    .line 513
    new-instance v0, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashBinItem;-><init>()V

    const/4 v1, 0x0

    .line 514
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    .line 515
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setCloudId(J)V

    const/4 v1, 0x1

    .line 516
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setCloudServerId(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 517
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setFileName(Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 518
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMicroPath(Ljava/lang/String;)V

    const/4 v2, 0x5

    .line 519
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 520
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 521
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    .line 522
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 523
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumLocalId(J)V

    const/4 v1, 0x7

    .line 524
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumServerId(Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 525
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setSha1(Ljava/lang/String;)V

    const/16 v1, 0x9

    .line 526
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setMimeType(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 527
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setImageHeight(I)V

    const/16 v1, 0xb

    .line 528
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setImageWidth(I)V

    const/16 v1, 0xc

    .line 529
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setOrientation(I)V

    const/16 v1, 0xd

    .line 530
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setDuration(J)V

    const/16 v1, 0xe

    .line 531
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMixedDateTime(J)V

    const/16 v1, 0xf

    .line 532
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setServerTag(J)V

    const/16 v1, 0x10

    .line 533
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setSecretKey([B)V

    const/16 v1, 0x11

    .line 534
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setCreatorId(Ljava/lang/String;)V

    const/16 v1, 0x12

    .line 535
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setSize(J)V

    const/16 v1, 0x14

    .line 536
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMediaStoreFileId(J)V

    const/16 v1, 0x13

    .line 537
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setGoogleMediaId(Ljava/lang/String;)V

    const/16 v1, 0x15

    .line 538
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setDeleteTime(J)V

    const/16 v1, 0x16

    .line 539
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setDateExpires(J)V

    return-object v0
.end method

.method public static transFromFullProjectCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;
    .locals 3

    .line 482
    new-instance v0, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashBinItem;-><init>()V

    const/4 v1, 0x0

    .line 483
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->setRowId(J)V

    const/4 v1, 0x1

    .line 484
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setCloudId(J)V

    const/4 v1, 0x2

    .line 485
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setCloudServerId(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 486
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setFileName(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 487
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setDeleteTime(J)V

    const/4 v1, 0x5

    .line 488
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setMicroPath(Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 489
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V

    const/4 v1, 0x7

    .line 490
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    const/16 v1, 0x8

    .line 491
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumLocalId(J)V

    const/16 v1, 0x9

    .line 492
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumServerId(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 493
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumName(Ljava/lang/String;)V

    const/16 v1, 0xb

    .line 494
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumPath(Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 495
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setSha1(Ljava/lang/String;)V

    const/16 v1, 0xd

    .line 496
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setMimeType(Ljava/lang/String;)V

    const/16 v1, 0xe

    .line 497
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setImageHeight(I)V

    const/16 v1, 0xf

    .line 498
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setImageWidth(I)V

    const/16 v1, 0x10

    .line 499
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setOrientation(I)V

    const/16 v1, 0x11

    .line 500
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setDuration(J)V

    const/16 v1, 0x12

    .line 501
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMixedDateTime(J)V

    const/16 v1, 0x13

    .line 502
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setServerTag(J)V

    const/16 v1, 0x14

    .line 503
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setSecretKey([B)V

    const/16 v1, 0x15

    .line 504
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setCreatorId(Ljava/lang/String;)V

    const/16 v1, 0x16

    .line 505
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setSize(J)V

    const/16 v1, 0x17

    .line 506
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setStatus(I)V

    const/16 v1, 0x18

    .line 507
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setInvokerTag(Ljava/lang/String;)V

    const/16 v1, 0x19

    .line 508
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFromStatusByStatus(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/trash/TrashBinItem;->setFromCloudStatus(Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;)V

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/trash/TrashBinItem;)I
    .locals 2

    .line 546
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    iget-wide p0, p1, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 21
    check-cast p1, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/trash/TrashBinItem;->compareTo(Lcom/miui/gallery/trash/TrashBinItem;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 612
    instance-of v0, p1, Lcom/miui/gallery/trash/TrashBinItem;

    if-eqz v0, :cond_4

    .line 614
    check-cast p1, Lcom/miui/gallery/trash/TrashBinItem;

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 623
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 615
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    long-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 616
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    .line 619
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/trash/TrashBinItem;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 625
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAlbumAttributes()J
    .locals 2

    .line 319
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumAttributes:J

    return-wide v0
.end method

.method public getAlbumLocalId()J
    .locals 2

    .line 234
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumLocalId:J

    return-wide v0
.end method

.method public getAlbumPath()Ljava/lang/String;
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumPath:Ljava/lang/String;

    return-object p0
.end method

.method public getCloudId()J
    .locals 2

    .line 173
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudId:J

    return-wide v0
.end method

.method public getCloudServerId()Ljava/lang/String;
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getDateExpires()J
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDateExpires:J

    return-wide v0
.end method

.method public getDeleteTime()J
    .locals 2

    .line 196
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 151
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDuration:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFromCloudStatus()Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFromCloudStatus:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-object p0
.end method

.method public getFromStatusByStatus(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;
    .locals 1

    .line 568
    sget-object p0, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->UNSYNCED_CLOUD_MOVE:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    invoke-static {p0}, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->-$$Nest$fgetstatus(Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGoogleMediaId()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mGoogleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 551
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide v0
.end method

.method public getImageHeight()I
    .locals 0

    .line 276
    iget p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageHeight:I

    return p0
.end method

.method public getImageSize()J
    .locals 2

    .line 563
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    return-wide v0
.end method

.method public getImageWidth()I
    .locals 0

    .line 285
    iget p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageWidth:I

    return p0
.end method

.method public getIsOrigin()I
    .locals 0

    .line 221
    iget p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mIsOrigin:I

    return p0
.end method

.method public getMicroFilePath()Ljava/lang/String;
    .locals 0

    .line 558
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMicroPath:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMixedDateTime()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMixedDateTime:J

    return-wide v0
.end method

.method public getOrientation()I
    .locals 0

    .line 294
    iget p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mOrientation:I

    return p0
.end method

.method public getSecretKey()[B
    .locals 0

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSecretKey:[B

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 228
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 0

    .line 327
    iget p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mStatus:I

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 355
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    const-string v0, "cloudId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    const-string v0, "cloudServerId"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    const-string v0, "fileName"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    const-string v0, "deleteTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    const-string v0, "microFilePath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    const-string/jumbo v0, "trashFilePath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v0, "isOrigin"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    const-string v0, "albumLocalId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    const-string v0, "albumServerId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    const-string v0, "albumName"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    const-string v0, "albumPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    const-string/jumbo v0, "sha1"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    const-string v0, "mimeType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    const-string v0, "imageHeight"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    const-string v0, "imageWidth"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    const-string/jumbo v0, "orientation"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    const-string v0, "duration"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    const-string/jumbo v0, "mixedDateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem;->SERVER_TAG:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    const-string/jumbo v0, "secretKey"

    const-string v3, "BLOB"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    const-string v0, "creatorId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    const-string v0, "imageSize"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    const-string/jumbo v0, "status"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    const-string/jumbo v0, "tag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    const-string v0, "fromCloudStatus"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTrashFilePath()Ljava/lang/String;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mTrashFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 630
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    .line 415
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "cloudId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 416
    const-string v0, "cloudServerId"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    const-string v0, "fileName"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFileName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "deleteTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 419
    const-string v0, "microFilePath"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMicroPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    const-string/jumbo v0, "trashFilePath"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mTrashFilePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    iget v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mIsOrigin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isOrigin"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 422
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumLocalId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "albumLocalId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 423
    const-string v0, "albumServerId"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    const-string v0, "albumName"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    const-string v0, "albumPath"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    const-string v0, "mimeType"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMimeType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    iget v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "imageHeight"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    iget v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "imageWidth"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 430
    iget v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mOrientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "orientation"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "duration"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 432
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMixedDateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "mixedDateTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 433
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem;->SERVER_TAG:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mServerTag:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 434
    const-string/jumbo v0, "secretKey"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSecretKey:[B

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 435
    const-string v0, "creatorId"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCreatorId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    iget-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "imageSize"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 437
    iget v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "status"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 438
    const-string/jumbo v0, "tag"

    iget-object v1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mInvokerTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    iget-object p0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFromCloudStatus:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    if-eqz p0, :cond_0

    .line 440
    const-string v0, "fromCloudStatus"

    invoke-static {p0}, Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;->-$$Nest$fgetstatus(Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 386
    const-string v0, "cloudId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudId:J

    .line 387
    const-string v0, "cloudServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudServerId:Ljava/lang/String;

    .line 388
    const-string v0, "fileName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFileName:Ljava/lang/String;

    .line 389
    const-string v0, "deleteTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    .line 390
    const-string v0, "microFilePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMicroPath:Ljava/lang/String;

    .line 391
    const-string/jumbo v0, "trashFilePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mTrashFilePath:Ljava/lang/String;

    .line 392
    const-string v0, "isOrigin"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mIsOrigin:I

    .line 393
    const-string v0, "albumLocalId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumLocalId:J

    .line 394
    const-string v0, "albumServerId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumServerId:Ljava/lang/String;

    .line 395
    const-string v0, "albumName"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumName:Ljava/lang/String;

    .line 396
    const-string v0, "albumPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumPath:Ljava/lang/String;

    .line 397
    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSha1:Ljava/lang/String;

    .line 398
    const-string v0, "mimeType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMimeType:Ljava/lang/String;

    .line 399
    const-string v0, "imageHeight"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageHeight:I

    .line 400
    const-string v0, "imageWidth"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageWidth:I

    .line 401
    const-string/jumbo v0, "orientation"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mOrientation:I

    .line 402
    const-string v0, "duration"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDuration:J

    .line 403
    const-string/jumbo v0, "mixedDateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMixedDateTime:J

    .line 404
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem;->SERVER_TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mServerTag:J

    .line 405
    const-string/jumbo v0, "secretKey"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getBlob(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSecretKey:[B

    .line 406
    const-string v0, "creatorId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCreatorId:Ljava/lang/String;

    .line 407
    const-string v0, "imageSize"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    .line 408
    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mStatus:I

    .line 409
    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/trash/TrashBinItem;->mInvokerTag:Ljava/lang/String;

    .line 410
    const-string v0, "fromCloudStatus"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/trash/TrashBinItem;->getFromStatusByStatus(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFromCloudStatus:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-void
.end method

.method public setAlbumLocalId(J)V
    .locals 0

    .line 238
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumLocalId:J

    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumName:Ljava/lang/String;

    return-void
.end method

.method public setAlbumPath(Ljava/lang/String;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumPath:Ljava/lang/String;

    return-void
.end method

.method public setAlbumServerId(Ljava/lang/String;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mAlbumServerId:Ljava/lang/String;

    return-void
.end method

.method public setCloudId(J)V
    .locals 0

    .line 168
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudId:J

    return-void
.end method

.method public setCloudServerId(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCloudServerId:Ljava/lang/String;

    return-void
.end method

.method public setCreatorId(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mCreatorId:Ljava/lang/String;

    return-void
.end method

.method public setDateExpires(J)V
    .locals 0

    .line 137
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDateExpires:J

    return-void
.end method

.method public setDeleteTime(J)V
    .locals 0

    .line 200
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDeleteTime:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 155
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mDuration:J

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setFromCloudStatus(Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mFromCloudStatus:Lcom/miui/gallery/trash/TrashBinItem$FromCloudStatus;

    return-void
.end method

.method public setGoogleMediaId(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mGoogleMediaId:Ljava/lang/String;

    return-void
.end method

.method public setImageHeight(I)V
    .locals 0

    .line 280
    iput p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageHeight:I

    return-void
.end method

.method public setImageWidth(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mImageWidth:I

    return-void
.end method

.method public setInvokerTag(Ljava/lang/String;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mInvokerTag:Ljava/lang/String;

    return-void
.end method

.method public setIsOrigin(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mIsOrigin:I

    return-void
.end method

.method public setMediaStoreFileId(J)V
    .locals 0

    .line 121
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMediaStoreFileId:J

    return-void
.end method

.method public setMicroPath(Ljava/lang/String;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMicroPath:Ljava/lang/String;

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public setMixedDateTime(J)V
    .locals 0

    .line 146
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mMixedDateTime:J

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 298
    iput p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mOrientation:I

    return-void
.end method

.method public setSecretKey([B)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSecretKey:[B

    return-void
.end method

.method public setServerTag(J)V
    .locals 0

    .line 306
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mServerTag:J

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 230
    iput-wide p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mSize:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mStatus:I

    return-void
.end method

.method public setTrashFilePath(Ljava/lang/String;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/miui/gallery/trash/TrashBinItem;->mTrashFilePath:Ljava/lang/String;

    return-void
.end method
