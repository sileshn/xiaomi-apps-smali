.class public Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;
.super Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
.source "LocationAndTagsAlbumItemViewBean.java"

# interfaces
.implements Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
        "Lcom/miui/gallery/model/dto/SuggestionData;",
        "Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;",
        ">;",
        "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;"
    }
.end annotation


# instance fields
.field public actionUri:Ljava/lang/String;

.field public mAlbumName:Ljava/lang/String;

.field public mCoverUri:Landroid/net/Uri;

.field public mExtraData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public getBackupIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/SuggestionData;->getBackupIcons()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCoverUri()Landroid/net/Uri;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mCoverUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mExtraData:Ljava/lang/String;

    return-object p0
.end method

.method public getIntentActionURI()Ljava/lang/String;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/SuggestionData;->getIntentActionURI()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->actionUri:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getMediaIds()Ljava/lang/String;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/SuggestionData;->getMediaIds()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getMoreActionUri()Landroid/net/Uri;
    .locals 0

    .line 61
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_LOCATION_LIST_PAGE:Landroid/net/Uri;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public isEmptyBackupIcons()Z
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getBackupIcons()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMoreStyle()Z
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->needToShowMoreStyle()Z

    move-result p0

    return p0
.end method

.method public mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V
    .locals 4

    .line 83
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mapping(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/SuggestionData;->getIcon()Ljava/lang/String;

    move-result-object v0

    .line 86
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0x6f

    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->set(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 88
    const-string v2, "LocationAndTagsAlbumItemViewBean"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/SuggestionData;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    .line 91
    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->set(ILjava/lang/Object;)V

    .line 93
    invoke-static {}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;->getInstance()Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/gallery/dao/LocationAndTagsAlbumTableServices;->parseAlbumCoverServerId(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setId(J)V

    .line 95
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/SuggestionData;->getSuggestExtraData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setExtraData(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic mapping(Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V

    return-void
.end method

.method public set(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    check-cast p2, Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mCoverUri:Landroid/net/Uri;

    goto :goto_0

    .line 26
    :cond_1
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mAlbumName:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mAlbumName:Ljava/lang/String;

    return-void
.end method

.method public setCoverUri(Landroid/net/Uri;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mCoverUri:Landroid/net/Uri;

    return-void
.end method

.method public final setExtraData(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mExtraData:Ljava/lang/String;

    return-void
.end method

.method public setIntentActionURI(Ljava/lang/String;)V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getSource()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/dto/SuggestionData;->setIntentActionURI(Ljava/lang/String;)V

    goto :goto_0

    .line 68
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->actionUri:Ljava/lang/String;

    :goto_0
    return-void
.end method
