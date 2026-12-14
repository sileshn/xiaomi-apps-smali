.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;
.super Ljava/lang/Object;
.source "QueryMediaTypeGroupCase.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;->buildFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/miui/gallery/model/dto/PageResults<",
        "Ljava/util/Map<",
        "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
        ">;>;>;",
        "Ljava/util/Optional<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;

.field public final synthetic val$bean:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;->this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;->val$bean:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    check-cast p1, Lcom/miui/gallery/model/dto/PageResults;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;->apply(Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public apply(Lcom/miui/gallery/model/dto/PageResults;)Ljava/util/Optional;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/PageResults<",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;>;>;)",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildFlowable flag = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QueryMediaTypeGroupCase"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->MEDIA_TYPE_CONVERT_SPECIAL_TYPES:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 82
    invoke-static {v10}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseMediaTypeNameRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I

    move-result v3

    .line 83
    iget-object v4, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;->val$bean:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;->isParseChild()Z

    move-result v4

    invoke-static {v10, v2, v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseSpecialTypeId(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Ljava/util/Set;Z)I

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    .line 86
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 87
    invoke-static {v10}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseSpecialTypeCoverRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I

    move-result v6

    .line 88
    new-instance v11, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    int-to-long v4, v2

    .line 89
    invoke-static {v6}, Lcom/miui/gallery/util/ResourceUtils;->getResourceUri(I)Landroid/net/Uri;

    move-result-object v7

    iget-object v2, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$1;->this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;

    .line 90
    invoke-static {v2, v10, v8}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;->-$$Nest$mcreateIntentActionUri(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;-><init>(JILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)V

    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->setMediaInfos(Ljava/util/List;)V

    .line 92
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
