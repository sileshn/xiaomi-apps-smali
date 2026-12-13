.class public Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;
.super Ljava/lang/Object;
.source "QueryAiAddAlbumPageDatasCase.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;->buildUseCaseFlowable(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$ParamBean;)Lio/reactivex/Flowable;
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
        "Ljava/util/List<",
        "Lcom/miui/gallery/model/dto/Album;",
        ">;>;",
        "Lorg/reactivestreams/Publisher<",
        "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;

.field public final synthetic val$function:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;

.field public final synthetic val$recentAlbumComparator:Ljava/util/Comparator;

.field public final synthetic val$recentSelectedAlbumIdList:Ljava/util/List;

.field public final synthetic val$settingInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;


# direct methods
.method public static synthetic $r8$lambda$no6bwTrIGMSpYoigTIRBNZvwDX8(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->lambda$apply$0(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;Ljava/util/List;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->this$0:Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase;

    iput-object p2, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->val$function:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;

    iput-object p3, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->val$settingInfo:Lcom/miui/gallery/ui/album/main/utils/splitgroup/IGroupSettingInfo;

    iput-object p4, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->val$recentSelectedAlbumIdList:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->val$recentAlbumComparator:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$apply$0(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 78
    check-cast p1, Lcom/miui/gallery/model/dto/PageResults;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->apply(Lcom/miui/gallery/model/dto/PageResults;)Lorg/reactivestreams/Publisher;

    move-result-object p0

    return-object p0
.end method

.method public apply(Lcom/miui/gallery/model/dto/PageResults;)Lorg/reactivestreams/Publisher;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/PageResults<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;>;)",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/PageResults;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "QueryAddAlbumPageDatasCase"

    const-string v2, "query addToAlbumPage datas.now start split group,albumSize:%d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    invoke-static {p1}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2$$ExternalSyntheticLambda0;-><init>()V

    .line 87
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lio/reactivex/Flowable;->toList()Lio/reactivex/Single;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lio/reactivex/Single;->toFlowable()Lio/reactivex/Flowable;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;->val$function:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;

    .line 90
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->to(Lio/reactivex/functions/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/Flowable;

    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2$1;-><init>(Lcom/miui/gallery/ui/addtoalbum/usecase/QueryAiAddAlbumPageDatasCase$2;)V

    .line 91
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
