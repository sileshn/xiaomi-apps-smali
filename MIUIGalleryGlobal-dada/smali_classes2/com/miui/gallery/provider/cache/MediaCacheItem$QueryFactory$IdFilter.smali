.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;
.super Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;
.source "MediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final ID_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public mId:J

.field public mIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1815
    const-string v0, "\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->ID_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/filter/Filter$Comparator;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

    .line 1820
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;)V

    .line 1821
    sget-object p3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne p1, p3, :cond_0

    .line 1822
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mId:J

    goto :goto_1

    .line 1823
    :cond_0
    sget-object p3, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne p1, p3, :cond_1

    .line 1824
    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mIdSet:Ljava/util/Set;

    .line 1825
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1826
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1827
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mIdSet:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1834
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mId:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object p1

    .line 1836
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mIdSet:Ljava/util/Set;

    iget-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1814
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public filter(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 1844
    invoke-virtual {p0}, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;->containIndex()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1845
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    .line 1846
    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;->mIndex:Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 1848
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_1

    .line 1849
    iget-object p1, p0, Lcom/miui/gallery/provider/filter/Filter$IndexCompareFilter;->mIndex:Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;->mIdSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 1850
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 1851
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 1849
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;->getAll(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 1854
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/provider/filter/Filter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
