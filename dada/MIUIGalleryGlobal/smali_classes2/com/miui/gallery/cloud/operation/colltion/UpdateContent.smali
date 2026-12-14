.class public abstract Lcom/miui/gallery/cloud/operation/colltion/UpdateContent;
.super Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;
.source "UpdateContent.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/cloud/operation/colltion/CollectionBase;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 24
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Collections;->getUpdatePinnedContentUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePostParam(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCollectionItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Lcom/miui/gallery/data/remote/RequestCollectionItem;",
            ")V"
        }
    .end annotation

    .line 29
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBCollection;->getServerId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object v0, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBCollection;->getExtra()Ljava/lang/String;

    move-result-object v0

    const-string v1, "contentJson"

    invoke-direct {p0, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    iget-object p2, p2, Lcom/miui/gallery/data/remote/RequestCollectionItem;->mDbCollection:Lcom/miui/gallery/data/local/DBCollection;

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBCollection;->getServerTag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "eTag"

    invoke-direct {p0, v0, p2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    const-string p2, "isVisible"

    const-string/jumbo v0, "true"

    invoke-direct {p0, p2, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "clientModifyTime"

    invoke-direct {p0, v0, p2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
