.class public Lcom/miui/gallery/data/remote/RequestAlbumItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestAlbumItem.java"


# instance fields
.field public dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/data/local/DBAlbum;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/data/remote/RequestAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/miui/gallery/data/local/DBAlbum;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v1, p3}, Lcom/miui/gallery/data/remote/RequestItemBase;->getDelay(JLjava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(IJ)V

    .line 20
    iput-object p2, p0, Lcom/miui/gallery/data/remote/RequestAlbumItem;->dbAlbum:Lcom/miui/gallery/data/local/DBAlbum;

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method


# virtual methods
.method public getRequestLimitAGroup()I
    .locals 0

    .line 0
    const/16 p0, 0xa

    return p0
.end method

.method public isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public supportMultiRequest()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
