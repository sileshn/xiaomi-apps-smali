.class final Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;
.super Ljava/lang/Object;
.source "TopTermsRewrite.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopTermsRewrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoreTerm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;",
        ">;"
    }
.end annotation


# instance fields
.field public boost:F

.field public final bytes:Lorg/apache/lucene/util/BytesRef;

.field public final termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field public final termState:Lorg/apache/lucene/index/TermContext;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lorg/apache/lucene/index/TermContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/index/TermContext;",
            ")V"
        }
    .end annotation

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    .line 200
    iput-object p1, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termComp:Ljava/util/Comparator;

    .line 201
    iput-object p2, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termState:Lorg/apache/lucene/index/TermContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 194
    check-cast p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->compareTo(Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;)I
    .locals 3

    .line 206
    iget v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    iget v1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->boost:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 207
    iget-object v0, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->termComp:Ljava/util/Comparator;

    iget-object p1, p1, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/search/TopTermsRewrite$ScoreTerm;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 209
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
