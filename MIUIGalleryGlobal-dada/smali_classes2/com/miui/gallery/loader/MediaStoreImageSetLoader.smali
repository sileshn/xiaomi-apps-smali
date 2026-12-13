.class public Lcom/miui/gallery/loader/MediaStoreImageSetLoader;
.super Lcom/miui/gallery/loader/MediaSetLoader;
.source "MediaStoreImageSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/MediaStoreImageSetLoader$MediaImageDataSet;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/loader/MediaSetLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public getContentUri(Z)Landroid/net/Uri;
    .locals 0

    if-eqz p1, :cond_0

    .line 51
    const-string p1, "internal"

    goto :goto_0

    :cond_0
    const-string p1, "external"

    :goto_0
    invoke-static {p1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mProcessingIds:Ljava/util/List;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 54
    invoke-static {p1}, Landroid/provider/MediaStore;->setIncludePending(Landroid/net/Uri;)Landroid/net/Uri;

    :cond_1
    return-object p1
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 9

    .line 61
    const-string v7, "date_added"

    const-string/jumbo v8, "orientation"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "_size"

    const-string v3, "mime_type"

    const-string v4, "datetaken"

    const-string/jumbo v5, "width"

    const-string v6, "height"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 1

    .line 41
    invoke-super {p0}, Lcom/miui/gallery/loader/MediaSetLoader;->getSelection()Ljava/lang/String;

    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/loader/MediaSetLoader;->mProcessingIds:Ljava/util/List;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "is_pending"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=0)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "MediaStoreImageSetLoader"

    return-object p0
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 1

    .line 76
    new-instance v0, Lcom/miui/gallery/loader/MediaStoreImageSetLoader$MediaImageDataSet;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/loader/MediaStoreImageSetLoader$MediaImageDataSet;-><init>(Lcom/miui/gallery/loader/MediaStoreImageSetLoader;Landroid/database/Cursor;)V

    .line 77
    invoke-virtual {p0, v0}, Lcom/miui/gallery/loader/MediaSetLoader;->printLog(Lcom/miui/gallery/loader/MediaSetLoader$MediaDataSet;)V

    return-object v0
.end method
