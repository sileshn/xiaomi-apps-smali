.class public Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList$1;
.super Ljava/lang/Object;
.source "QueryPersonList.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList;->buildFlowable(Ljava/lang/Integer;)Lio/reactivex/Flowable;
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
        "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList$1;->this$0:Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/List;)Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/SuggestionData;",
            ">;)",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;-><init>(I)V

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/SuggestionData;

    .line 53
    new-instance v1, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;-><init>()V

    .line 54
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V

    .line 55
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 47
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryPersonList$1;->apply(Ljava/util/List;)Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$FaceInfoList;

    move-result-object p0

    return-object p0
.end method
