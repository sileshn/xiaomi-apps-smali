.class public abstract Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.super Ljava/lang/Object;
.source "BaseChildItemData.java"


# instance fields
.field public coverUri:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public id:J

.field public images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 144
    :cond_0
    check-cast p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 145
    iget-wide v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    iget-wide v3, p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public abstract getAlbumCoverId()J
.end method

.method public abstract getAlbumCoverPath()Ljava/lang/String;
.end method

.method public abstract getAlbumId()Ljava/lang/String;
.end method

.method public abstract getAlbumName()Ljava/lang/String;
.end method

.method public getCoverUri()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->coverUri:Ljava/util/List;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    return-wide v0
.end method

.method public getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    return-object p0
.end method

.method public abstract getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
.end method

.method public abstract getServerId()Ljava/lang/String;
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 150
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setCoverUri(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->coverUri:Ljava/util/List;

    return-void
.end method

.method public setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0

    .line 56
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    return-object p0
.end method

.method public setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    return-object p0
.end method

.method public setSubTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseChildItemData{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", subTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
