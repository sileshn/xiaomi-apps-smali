.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;
.super Ljava/lang/Object;
.source "FeaturedWindowStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedWindowStateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedWindowStateManager.kt\ncom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
.end annotation


# instance fields
.field public lastRange:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lastWidth:I

.field public final targetRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x258

    invoke-static {v1}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x35c

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v1, Lkotlin/Pair;

    const/16 v2, 0x35d

    invoke-static {v2}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v2, Lkotlin/Pair;

    const/16 v3, 0x3e9

    invoke-static {v3}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x4b0

    invoke-static {v4}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v3, Lkotlin/Pair;

    const/16 v4, 0x4b1

    invoke-static {v4}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x2710

    invoke-static {v5}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->targetRanges:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final calculateLeftSpanSize(II)I
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->targetRanges:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge p2, v2, :cond_0

    if-gt v3, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lkotlin/Pair;

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->targetRanges:Ljava/util/List;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    const/4 p2, 0x2

    const/4 v0, 0x3

    if-nez p0, :cond_2

    mul-int/2addr p1, p2

    .line 25
    div-int/2addr p1, v0

    return p1

    :cond_2
    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    .line 28
    div-int/2addr p1, p2

    return p1

    :cond_3
    if-ne p0, p2, :cond_4

    mul-int/2addr p1, v0

    .line 31
    div-int/lit8 p1, p1, 0x5

    return p1

    :cond_4
    if-ne p0, v0, :cond_5

    mul-int/2addr p1, v0

    .line 34
    div-int/lit8 p1, p1, 0x5

    :cond_5
    return p1
.end method

.method public final getLastWidth()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastWidth:I

    return p0
.end method

.method public final shouldUpdate(I)Z
    .locals 5

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->targetRanges:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge p1, v3, :cond_0

    if-gt v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    .line 45
    iput v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastWidth:I

    .line 46
    iput-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastRange:Lkotlin/Pair;

    return v0

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastRange:Lkotlin/Pair;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v0

    .line 56
    :cond_3
    iput p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastWidth:I

    .line 57
    iput-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedWindowStateManager;->lastRange:Lkotlin/Pair;

    const/4 p0, 0x1

    return p0
.end method
