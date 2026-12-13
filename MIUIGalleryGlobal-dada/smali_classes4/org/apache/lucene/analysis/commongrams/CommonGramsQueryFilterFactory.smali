.class public Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilterFactory;
.super Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;
.source "CommonGramsQueryFilterFactory.java"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenFilter;
    .locals 0

    .line 50
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenFilter;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/commongrams/CommonGramsFilter;

    .line 51
    new-instance p1, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilter;-><init>(Lorg/apache/lucene/analysis/commongrams/CommonGramsFilter;)V

    return-object p1
.end method

.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/commongrams/CommonGramsQueryFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenFilter;

    move-result-object p0

    return-object p0
.end method
