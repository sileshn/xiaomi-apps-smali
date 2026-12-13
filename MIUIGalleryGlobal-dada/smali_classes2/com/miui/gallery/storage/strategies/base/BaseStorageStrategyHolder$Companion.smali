.class public final Lcom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion;
.super Ljava/lang/Object;
.source "BaseStorageStrategyHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseStorageStrategyHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseStorageStrategyHolder.kt\ncom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,357:1\n295#2,2:358\n855#2,2:360\n*S KotlinDebug\n*F\n+ 1 BaseStorageStrategyHolder.kt\ncom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion\n*L\n348#1:358,2\n353#1:360,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$order(Lcom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 279
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/strategies/base/BaseStorageStrategyHolder$Companion;->order(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final order(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/storage/strategies/IStorageStrategy;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStorageStrategy;",
            ">;"
        }
    .end annotation

    .line 345
    invoke-static {p2}, Lcom/miui/gallery/storage/utils/StrategyOrder;->get(Ljava/lang/String;)Lcom/miui/gallery/storage/utils/StrategyOrder;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    .line 346
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 347
    invoke-virtual {p0}, Lcom/miui/gallery/storage/utils/StrategyOrder;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 348
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/miui/gallery/storage/strategies/IStorageStrategy;

    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/miui/gallery/storage/strategies/base/StrategyType;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/storage/strategies/base/StrategyType;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/miui/gallery/storage/strategies/base/StrategyType;->type()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    .line 348
    :cond_3
    check-cast v3, Lcom/miui/gallery/storage/strategies/IStorageStrategy;

    if-nez v3, :cond_4

    goto :goto_0

    .line 351
    :cond_4
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 353
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/storage/strategies/IStorageStrategy;

    .line 353
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 855
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object p2
.end method
