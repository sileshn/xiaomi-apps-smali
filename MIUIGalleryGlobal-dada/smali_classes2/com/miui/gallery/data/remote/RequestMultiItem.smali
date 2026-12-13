.class public Lcom/miui/gallery/data/remote/RequestMultiItem;
.super Lcom/miui/gallery/data/remote/RequestItemBase;
.source "RequestMultiItem.java"


# instance fields
.field public multiRequestItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ">;I)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p2}, Lcom/miui/gallery/data/remote/RequestItemBase;-><init>(I)V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/data/remote/RequestMultiItem;->multiRequestItems:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Lcom/miui/gallery/data/remote/RequestItemBase;->init()V

    return-void
.end method


# virtual methods
.method public compareAndSetStatus(II)Z
    .locals 2

    .line 37
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    move-result v0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/data/remote/RequestMultiItem;->multiRequestItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/data/remote/RequestItemBase;

    .line 39
    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/data/remote/RequestItemBase;->compareAndSetStatus(II)Z

    goto :goto_0

    :cond_0
    return v0
.end method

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
