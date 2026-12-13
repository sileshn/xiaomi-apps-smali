.class public abstract Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;
.super Ljava/lang/Object;
.source "BaseMultiTypeItem.kt"


# instance fields
.field public final itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 1

    const-string v0, "itemType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-void
.end method


# virtual methods
.method public abstract getHorizontalItems(Landroid/content/Context;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation
.end method

.method public final getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->itemType:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getLimitedHorizontalItems(Landroid/content/Context;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/ui/featured/base/BaseMultiTypeItem;->getHorizontalItems(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
