.class public Lorg/apache/lucene/search/payloads/PayloadTermQuery;
.super Lorg/apache/lucene/search/spans/SpanTermQuery;
.source "PayloadTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;
    }
.end annotation


# instance fields
.field protected function:Lorg/apache/lucene/search/payloads/PayloadFunction;

.field private includeSpanScore:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/search/payloads/PayloadFunction;)V
    .locals 1

    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/payloads/PayloadTermQuery;-><init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/search/payloads/PayloadFunction;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/search/payloads/PayloadFunction;Z)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/spans/SpanTermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 65
    iput-object p2, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    .line 66
    iput-boolean p3, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->includeSpanScore:Z

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanTermQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanTermQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->includeSpanScore:Z

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/search/payloads/PayloadTermQuery;)Lorg/apache/lucene/index/Term;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanTermQuery;->term:Lorg/apache/lucene/index/Term;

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

    .line 71
    new-instance v0, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;

    invoke-direct {v0, p0, p0, p1}, Lorg/apache/lucene/search/payloads/PayloadTermQuery$PayloadTermWeight;-><init>(Lorg/apache/lucene/search/payloads/PayloadTermQuery;Lorg/apache/lucene/search/payloads/PayloadTermQuery;Lorg/apache/lucene/search/IndexSearcher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 233
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/spans/SpanTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 235
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 237
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;

    .line 238
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-nez v1, :cond_3

    .line 239
    iget-object v1, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-eqz v1, :cond_4

    return v2

    .line 241
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/payloads/PayloadFunction;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 243
    :cond_4
    iget-boolean p0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->includeSpanScore:Z

    iget-boolean p1, p1, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->includeSpanScore:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 223
    invoke-super {p0}, Lorg/apache/lucene/search/spans/SpanTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 224
    iget-object v1, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->function:Lorg/apache/lucene/search/payloads/PayloadFunction;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/search/payloads/PayloadFunction;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 225
    iget-boolean p0, p0, Lorg/apache/lucene/search/payloads/PayloadTermQuery;->includeSpanScore:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method
