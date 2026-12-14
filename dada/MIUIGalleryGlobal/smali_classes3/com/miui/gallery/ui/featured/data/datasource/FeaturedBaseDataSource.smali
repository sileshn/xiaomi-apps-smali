.class public interface abstract Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;
.super Ljava/lang/Object;
.source "FeaturedBaseDataSource.kt"


# direct methods
.method public static synthetic fetchData$default(Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;ZLcom/miui/gallery/picker/helper/PickViewModel;IZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fetchData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract convertData(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
.end method

.method public abstract fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
.end method

.method public abstract fetchTrackData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation
.end method
