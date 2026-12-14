.class public Lcom/miui/gallery/data/remote/RequestCollectionItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestCollectionItem.java"


# instance fields
.field public mDbCollection:Lcom/miui/gallery/data/local/DBCollection;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/data/local/DBCollection;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(I)V

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    return-void
.end method


# virtual methods
.method public getRequestLimitAGroup()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isInSameAlbum(Lcom/miui/gallery/data/remote/RequestItemBase;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public supportMultiRequest()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
