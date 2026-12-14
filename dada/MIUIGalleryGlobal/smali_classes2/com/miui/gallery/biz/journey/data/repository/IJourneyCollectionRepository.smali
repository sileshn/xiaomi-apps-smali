.class public interface abstract Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;
.super Ljava/lang/Object;
.source "IJourneyCollectionRepository.kt"


# direct methods
.method public static synthetic queryAllJourneyCollections$default(Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;IZLcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p5, :cond_3

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 11
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryAllJourneyCollections(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: queryAllJourneyCollections"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract queryAllJourneyCollections(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAllJourneyIaaCrop()V
.end method

.method public abstract queryJourneyCollectionFeaturedItems(IZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryJourneyDetailInfo(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;
.end method

.method public abstract queryJourneyMembersByCollectionId(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyMemberViewBean;",
            ">;"
        }
    .end annotation
.end method
