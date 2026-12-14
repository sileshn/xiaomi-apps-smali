.class public Lcom/miui/gallery/provider/filter/QueryIndexManager;
.super Ljava/lang/Object;
.source "QueryIndexManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/filter/QueryIndexManager$SingletonHolder;,
        Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/provider/cache/CacheItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final sIndexs:[I


# instance fields
.field public mFactory:Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 19
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->sIndexs:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;-><init>(Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mFactory:Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    .line 38
    sget-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->sIndexs:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 39
    iget-object v4, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mFactory:Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;

    invoke-virtual {v6, v3}, Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;->build(I)Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/filter/QueryIndexManager;
    .locals 1

    .line 29
    sget-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/filter/QueryIndexManager;

    return-object v0
.end method


# virtual methods
.method public delete(Lcom/miui/gallery/provider/cache/CacheItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 63
    sget-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->sIndexs:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 64
    iget-object v4, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    const/4 v5, 0x1

    invoke-interface {p1, v3, v5}, Lcom/miui/gallery/provider/cache/CacheItem;->get(IZ)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, p1}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getQueryIndex(I)Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    return-object p0
.end method

.method public init(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/CacheItem;

    .line 49
    sget-object v1, Lcom/miui/gallery/provider/filter/QueryIndexManager;->sIndexs:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 50
    iget-object v5, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    const/4 v6, 0x1

    invoke-interface {v0, v4, v6}, Lcom/miui/gallery/provider/cache/CacheItem;->get(IZ)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public insert(Lcom/miui/gallery/provider/cache/CacheItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 56
    sget-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->sIndexs:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 57
    iget-object v4, p0, Lcom/miui/gallery/provider/filter/QueryIndexManager;->mIndexes:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    const/4 v5, 0x1

    invoke-interface {p1, v3, v5}, Lcom/miui/gallery/provider/cache/CacheItem;->get(IZ)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, p1}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
