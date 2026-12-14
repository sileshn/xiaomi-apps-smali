.class public Lorg/apache/lucene/queries/function/BoostedQuery;
.super Lorg/apache/lucene/search/Query;
.source "BoostedQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queries/function/BoostedQuery$CustomScorer;,
        Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;
    }
.end annotation


# instance fields
.field private final boostVal:Lorg/apache/lucene/queries/function/ValueSource;

.field private q:Lorg/apache/lucene/search/Query;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    .line 44
    iput-object p2, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/queries/function/BoostedQuery;)Lorg/apache/lucene/queries/function/ValueSource;
    .locals 0

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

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

    .line 66
    new-instance v0, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/queries/function/BoostedQuery$BoostedWeight;-><init>(Lorg/apache/lucene/queries/function/BoostedQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 209
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 210
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/BoostedQuery;

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    iget-object v2, p1, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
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

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    return-void
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public getValueSource()Lorg/apache/lucene/queries/function/ValueSource;
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 217
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0x11

    ushr-int/lit8 v2, v0, 0x10

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 219
    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/ValueSource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    ushr-int/lit8 v2, v0, 0x19

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    .line 221
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    if-ne p1, v0, :cond_0

    return-object p0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queries/function/BoostedQuery;

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    const-string v1, "boost("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->q:Lorg/apache/lucene/search/Query;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/queries/function/BoostedQuery;->boostVal:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
