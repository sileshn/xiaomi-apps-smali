.class public final Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->sortDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ItemTypeSortManager.kt\ncom/miui/gallery/ui/featured/type/ItemTypeSortManager\n*L\n1#1,102:1\n145#2:103\n*E\n"
.end annotation


# instance fields
.field public final synthetic $titlesToSort$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;->$titlesToSort$inlined:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;->$titlesToSort$inlined:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p2, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$sortDataList$lambda$21$$inlined$sortedBy$1;->$titlesToSort$inlined:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 102
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
