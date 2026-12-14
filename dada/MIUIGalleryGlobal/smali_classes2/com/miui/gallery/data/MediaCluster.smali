.class public final Lcom/miui/gallery/data/MediaCluster;
.super Ljava/lang/Object;
.source "MediaCluster.kt"

# interfaces
.implements Lcom/miui/gallery/data/Cluster;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/MediaCluster$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/data/MediaCluster$Companion;

.field public static final DUMMY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public counts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public startPos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/data/MediaCluster$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/MediaCluster$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/data/MediaCluster;->Companion:Lcom/miui/gallery/data/MediaCluster$Companion;

    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/data/MediaCluster;->DUMMY_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "records"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/MediaCluster;->labels:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v1, :cond_3

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/IRecord;

    .line 36
    instance-of v5, v4, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v5, :cond_1

    .line 37
    check-cast v4, Lcom/miui/gallery/provider/cache/MediaSection;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaSection;->getCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaSection;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/MediaSection;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v0, v4

    goto :goto_0

    .line 44
    :cond_2
    iput-object v1, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    .line 45
    iput-object v2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    .line 46
    iput-object v3, p0, Lcom/miui/gallery/data/MediaCluster;->labels:Ljava/util/List;

    return-void

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class p1, Lcom/miui/gallery/provider/cache/MediaSection;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 26
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "First item should be "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "counts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startPos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    .line 14
    iput-object p3, p0, Lcom/miui/gallery/data/MediaCluster;->labels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getChildCount(IZ)I
    .locals 0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/data/MediaCluster;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    if-ltz p1, :cond_1

    .line 64
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getGroupCount(Z)I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public getGroupLabel(IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-ltz p1, :cond_1

    .line 109
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->labels:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->labels:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public getGroupPositions(IZ)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/data/MediaCluster;->getItemCount()I

    move-result p0

    new-array p1, p0, [I

    :goto_0
    if-ge v0, p0, :cond_0

    aput v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    if-ltz p1, :cond_3

    .line 98
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 99
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-array p1, p0, [I

    :goto_1
    if-ge v0, p0, :cond_2

    add-int v1, p2, v0

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    .line 102
    :cond_3
    new-array p0, v0, [I

    return-object p0
.end method

.method public getGroupStartPosition(IZ)I
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ltz p1, :cond_1

    .line 82
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    return v0
.end method

.method public getGroupStartPositions(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 89
    sget-object p0, Lcom/miui/gallery/data/MediaCluster;->DUMMY_LIST:Ljava/util/List;

    return-object p0

    .line 91
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->counts:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result p0

    return p0
.end method

.method public packDataPosition(IIZ)I
    .locals 0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    return p2

    :cond_0
    if-ltz p1, :cond_1

    .line 73
    iget-object p3, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p2, p0

    :cond_1
    return p2
.end method

.method public unpackAdapterPosition(IZ)[I
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 116
    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0

    .line 118
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->binarySearch$default(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ltz p2, :cond_2

    .line 123
    new-array p0, v2, [I

    aput p2, p0, v0

    aput v0, p0, v1

    goto :goto_0

    :cond_2
    add-int/2addr p2, v2

    neg-int p2, p2

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/data/MediaCluster;->startPos:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    .line 127
    new-array p0, v2, [I

    aput p2, p0, v0

    aput p1, p0, v1

    :goto_0
    return-object p0

    .line 119
    :cond_3
    :goto_1
    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0
.end method
