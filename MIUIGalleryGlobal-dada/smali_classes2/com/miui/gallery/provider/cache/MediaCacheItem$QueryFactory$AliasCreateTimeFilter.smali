.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "MediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AliasCreateTimeFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final ID_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public mAliasCreateDate:J

.field public mCreateDateSet:Ljava/util/Set;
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

    .line 2271
    const-string v0, "\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->ID_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 2

    .line 2276
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    .line 2277
    sget-object v0, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-eq p1, v0, :cond_0

    .line 2278
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    goto :goto_1

    .line 2280
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mCreateDateSet:Ljava/util/Set;

    .line 2281
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->ID_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2282
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2283
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mCreateDateSet:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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

    .line 2290
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object p1

    .line 2292
    :cond_0
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->GREATER:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_1

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-object p1

    .line 2294
    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->GREATER_OR_EQUAL:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_2

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    return-object p1

    .line 2296
    :cond_2
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->LESS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_3

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-wide v3, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    return-object p1

    .line 2298
    :cond_3
    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->LESS_OR_EQUAL:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_4

    iget-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->mAliasCreateDate:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2270
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AliasCreateTimeFilter;->filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method
