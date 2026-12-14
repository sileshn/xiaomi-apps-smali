.class public Lorg/apache/lucene/search/FilteredQuery;
.super Lorg/apache/lucene/search/Query;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/FilteredQuery$QueryFirstFilterStrategy;,
        Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;,
        Lorg/apache/lucene/search/FilteredQuery$RandomAccessFilterStrategy;,
        Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;,
        Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;,
        Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;,
        Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final LEAP_FROG_FILTER_FIRST_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

.field public static final LEAP_FROG_QUERY_FIRST_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

.field public static final QUERY_FIRST_FILTER_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

.field public static final RANDOM_ACCESS_FILTER_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;


# instance fields
.field private final filter:Lorg/apache/lucene/search/Filter;

.field private final query:Lorg/apache/lucene/search/Query;

.field private final strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 426
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery$RandomAccessFilterStrategy;

    invoke-direct {v0}, Lorg/apache/lucene/search/FilteredQuery$RandomAccessFilterStrategy;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/FilteredQuery;->RANDOM_ACCESS_FILTER_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    .line 438
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;-><init>(ZLorg/apache/lucene/search/FilteredQuery$1;)V

    sput-object v0, Lorg/apache/lucene/search/FilteredQuery;->LEAP_FROG_FILTER_FIRST_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    .line 450
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;-><init>(ZLorg/apache/lucene/search/FilteredQuery$1;)V

    sput-object v0, Lorg/apache/lucene/search/FilteredQuery;->LEAP_FROG_QUERY_FIRST_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    .line 465
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery$QueryFirstFilterStrategy;

    invoke-direct {v0, v2}, Lorg/apache/lucene/search/FilteredQuery$QueryFirstFilterStrategy;-><init>(Lorg/apache/lucene/search/FilteredQuery$1;)V

    sput-object v0, Lorg/apache/lucene/search/FilteredQuery;->QUERY_FIRST_FILTER_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;)V
    .locals 1

    .line 54
    sget-object v0, Lorg/apache/lucene/search/FilteredQuery;->RANDOM_ACCESS_FILTER_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/FilteredQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 71
    iput-object p3, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    .line 73
    iput-object p2, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    return-void

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FilterStrategy can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Query and filter cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/FilteredQuery;)Lorg/apache/lucene/search/Filter;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/FilteredQuery;)Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    return-object p0
.end method


# virtual methods
.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    .line 83
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/search/FilteredQuery$1;-><init>(Lorg/apache/lucene/search/FilteredQuery;Lorg/apache/lucene/search/Weight;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 397
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 400
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/FilteredQuery;

    .line 401
    iget-object v1, p1, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    iget-object v3, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    iget-object v3, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public extractTerms(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/Term;",
            ">;)V"
        }
    .end annotation

    .line 377
    invoke-virtual {p0}, Lorg/apache/lucene/search/FilteredQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    return-void
.end method

.method public final getFilter()Lorg/apache/lucene/search/Filter;
    .locals 0

    .line 366
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    return-object p0
.end method

.method public getFilterStrategy()Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;
    .locals 0

    .line 371
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    return-object p0
.end method

.method public final getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 361
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 407
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 408
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 409
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 410
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 348
    iget-object v0, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    if-eq p1, v0, :cond_0

    .line 350
    new-instance v0, Lorg/apache/lucene/search/FilteredQuery;

    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    iget-object v2, p0, Lorg/apache/lucene/search/FilteredQuery;->strategy:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    invoke-direct {v0, p1, v1, v2}, Lorg/apache/lucene/search/FilteredQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;)V

    .line 351
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    const-string v1, "filtered("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    iget-object v1, p0, Lorg/apache/lucene/search/FilteredQuery;->query:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    const-string p1, ")->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    iget-object p1, p0, Lorg/apache/lucene/search/FilteredQuery;->filter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
