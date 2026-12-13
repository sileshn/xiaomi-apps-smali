.class public abstract Lorg/apache/lucene/search/TopTermsRewrite;
.super Lorg/apache/lucene/search/TermCollectingRewrite;
.source "TopTermsRewrite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Lorg/apache/lucene/search/Query;",
        ">",
        "Lorg/apache/lucene/search/TermCollectingRewrite<",
        "TQ;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final scoreTermSortByTermComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 184
    new-instance v0, Lorg/apache/lucene/search/TopTermsRewrite$2;

    invoke-direct {v0}, Lorg/apache/lucene/search/TopTermsRewrite$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/TopTermsRewrite;->scoreTermSortByTermComp:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lorg/apache/lucene/search/TermCollectingRewrite;-><init>()V

    .line 51
    iput p1, p0, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 178
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 179
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite;

    .line 180
    iget p0, p0, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    iget p1, p1, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public abstract getMaxSize()I
.end method

.method public getSize()I
    .locals 0

    .line 56
    iget p0, p0, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 171
    iget p0, p0, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexReader;",
            "Lorg/apache/lucene/search/MultiTermQuery;",
            ")TQ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget v0, p0, Lorg/apache/lucene/search/TopTermsRewrite;->size:I

    invoke-virtual {p0}, Lorg/apache/lucene/search/TopTermsRewrite;->getMaxSize()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 65
    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    .line 66
    new-instance v2, Lorg/apache/lucene/search/TopTermsRewrite$1;

    invoke-direct {v2, p0, v1, v0}, Lorg/apache/lucene/search/TopTermsRewrite$1;-><init>(Lorg/apache/lucene/search/TopTermsRewrite;Ljava/util/PriorityQueue;I)V

    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/lucene/search/TermCollectingRewrite;->collectTerms(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;Lorg/apache/lucene/search/TermCollectingRewrite$TermCollector;)V

    .line 157
    invoke-virtual {p0}, Lorg/apache/lucene/search/TermCollectingRewrite;->getTopLevelQuery()Lorg/apache/lucene/search/Query;

    move-result-object p1

    .line 158
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    .line 159
    sget-object v1, Lorg/apache/lucene/search/TopTermsRewrite;->scoreTermSortByTermComp:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 161
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 162
    new-instance v5, Lorg/apache/lucene/index/Term;

    iget-object v4, p2, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    iget-object v6, v3, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v5, v4, v6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    .line 164
    iget-object v4, v3, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    invoke-virtual {v4}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result v6

    invoke-virtual {p2}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v4

    iget v7, v3, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    mul-float/2addr v7, v4

    iget-object v8, v3, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/search/TermCollectingRewrite;->addClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/Term;IFLorg/apache/lucene/index/TermContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
