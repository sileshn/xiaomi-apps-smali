.class public final Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;
.super Ljava/lang/Object;
.source "FeaturedDataItem.kt"


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    return-object p0
.end method

.method public final getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->data:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FeaturedDataItem(type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
