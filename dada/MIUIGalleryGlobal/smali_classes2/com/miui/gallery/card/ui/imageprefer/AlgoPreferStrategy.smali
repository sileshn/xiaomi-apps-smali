.class public Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;
.super Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;
.source "AlgoPreferStrategy.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;-><init>(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;)V

    return-void
.end method


# virtual methods
.method public final deduplicate()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 92
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 95
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMediaId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getGroupImageMediaIdsByScoreSort(J)Ljava/util/TreeMap;

    move-result-object v3

    if-nez v3, :cond_2

    .line 97
    const-string v3, "AlgoPreferStrategy"

    const-string v4, "deduplicate image media feature group is null, continue."

    invoke-static {v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 102
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, -0x1

    move-wide v6, v4

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 104
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    cmp-long v11, v6, v4

    if-nez v11, :cond_4

    move-wide v6, v9

    goto :goto_2

    .line 108
    :cond_4
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 113
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 117
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 118
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method public doFilter()V
    .locals 2

    .line 23
    const-string/jumbo v0, "use ai."

    const-string v1, "AlgoPreferStrategy"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->filterScreenShot()Ljava/util/List;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;->deduplicate()Ljava/util/List;

    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;->doFinalCheckAndCallback(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    const-string p0, "deduplicate finish,count check valid, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;->sortAndCallback()V

    return-void
.end method

.method public final doFinalCheckAndCallback(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;)Z"
        }
    .end annotation

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->lowerLimit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1e

    if-eqz p1, :cond_1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v0, :cond_0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 50
    iget-object v3, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->countValidCheck()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/imageprefer/AlgoPreferStrategy;->sortAndCallback()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final sortAndCallback()V
    .locals 6

    .line 69
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mImages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 71
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getMediaId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x1e

    if-le v2, v3, :cond_0

    .line 79
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;

    invoke-interface {p0, v1}, Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;->onResultPreferInfo(Ljava/util/List;)V

    :cond_2
    return-void
.end method
