.class public Lcom/miui/gallery/util/PickFeatureAlbumUtil;
.super Ljava/lang/Object;
.source "PickFeatureAlbumUtil.java"


# direct methods
.method public static getQueryAlbumParam(ILjava/util/List;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;"
        }
    .end annotation

    .line 109
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_FOR_PIN_WHEN_PICKER:J

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    if-nez p0, :cond_0

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    .line 113
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    .line 116
    new-instance p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->queryFlags(J)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    .line 117
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->selection(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->build()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object p0

    return-object p0
.end method

.method public static getQueryAlbumParam(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;"
        }
    .end annotation

    .line 80
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_FOR_PIN_WHEN_PICKER:J

    invoke-static {v1, v2}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-nez v1, :cond_0

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 85
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 90
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    .line 91
    const-string v4, "image/x-adobe-dng"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 92
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterRawImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    goto :goto_2

    .line 93
    :cond_2
    const-string v4, "image/gif"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterGifImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    .line 100
    new-instance p0, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->queryFlags(J)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    .line 101
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->selection(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->build()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object p0

    return-object p0
.end method

.method public static queryAlbumsByIdWhenPicker(ILjava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    if-eqz v1, :cond_1

    .line 60
    new-instance v2, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 61
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PickFeatureAlbumUtil;->getQueryAlbumParam(ILjava/util/List;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;->buildFlowable(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/PageResults;

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryAlbumsById result is from "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getFromType()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PickFeatureAlbumUtil"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAlbumsById name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", photoCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static queryAlbumsByIdWhenPicker(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v1, "PickFeatureAlbumUtil"

    if-nez p0, :cond_0

    .line 36
    const-string p0, "pickViewModel is null when queryAlbumsById"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 39
    :cond_0
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    if-eqz v2, :cond_2

    .line 41
    new-instance v3, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;

    invoke-direct {v3, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 42
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PickFeatureAlbumUtil;->getQueryAlbumParam(Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object p0

    .line 43
    invoke-virtual {v3, p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase;->buildFlowable(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/PageResults;

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAlbumsById result is from "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getFromType()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryAlbumsById name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", photoCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getPhotoCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 49
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method
