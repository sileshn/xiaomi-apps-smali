.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$2;
.super Ljava/lang/Object;
.source "QueryTagsCoverList.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->buildUseCaseFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/model/dto/SuggestionData;",
        ">;",
        "Ljava/util/Optional<",
        "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;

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

    .line 52
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$2;->apply(Ljava/util/List;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/util/List;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 55
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;-><init>(I)V

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/SuggestionData;

    .line 58
    new-instance v1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;-><init>()V

    .line 59
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V

    .line 60
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
