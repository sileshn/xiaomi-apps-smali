.class public Lorg/apache/lucene/search/spans/SpanNotQuery;
.super Lorg/apache/lucene/search/spans/SpanQuery;
.source "SpanNotQuery.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private exclude:Lorg/apache/lucene/search/spans/SpanQuery;

.field private include:Lorg/apache/lucene/search/spans/SpanQuery;

.field private final post:I

.field private final pre:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/apache/lucene/search/spans/SpanNotQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3, p3}, Lorg/apache/lucene/search/spans/SpanNotQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;II)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;II)V
    .locals 1

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/SpanQuery;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    const/4 v0, 0x0

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    .line 62
    :goto_0
    iput p3, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    if-ltz p4, :cond_1

    goto :goto_1

    :cond_1
    move p4, v0

    .line 63
    :goto_1
    iput p4, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    .line 65
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Clauses must have same field."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/spans/SpanNotQuery;)Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/spans/SpanNotQuery;)Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/spans/SpanNotQuery;)I
    .locals 0

    .line 36
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/search/spans/SpanNotQuery;)I
    .locals 0

    .line 36
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    return p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->clone()Lorg/apache/lucene/search/spans/SpanNotQuery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->clone()Lorg/apache/lucene/search/spans/SpanNotQuery;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/search/spans/SpanNotQuery;
    .locals 5

    .line 99
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNotQuery;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->clone()Lorg/apache/lucene/search/Query;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/spans/SpanQuery;

    iget v3, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    iget v4, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/lucene/search/spans/SpanNotQuery;-><init>(Lorg/apache/lucene/search/spans/SpanQuery;Lorg/apache/lucene/search/spans/SpanQuery;II)V

    .line 101
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 227
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 230
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/spans/SpanNotQuery;

    .line 231
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v2, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    iget-object v2, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    iget v2, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    iget p1, p1, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    if-ne p0, p1, :cond_1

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

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    return-void
.end method

.method public getExclude()Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInclude()Lorg/apache/lucene/search/spans/SpanQuery;
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    return-object p0
.end method

.method public getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)",
            "Lorg/apache/lucene/search/spans/Spans;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    new-instance v0, Lorg/apache/lucene/search/spans/SpanNotQuery$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/apache/lucene/search/spans/SpanNotQuery$1;-><init>(Lorg/apache/lucene/search/spans/SpanNotQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 239
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    .line 241
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    .line 242
    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    .line 243
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v2}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    .line 245
    iget v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    xor-int/2addr v0, v2

    .line 246
    invoke-static {v0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    .line 247
    iget p0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 207
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    if-eq v0, v1, :cond_0

    .line 208
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->clone()Lorg/apache/lucene/search/spans/SpanNotQuery;

    move-result-object v1

    .line 209
    iput-object v0, v1, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 211
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Query;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/spans/SpanQuery;

    .line 212
    iget-object v0, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    if-eq p1, v0, :cond_2

    if-nez v1, :cond_1

    .line 213
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/SpanNotQuery;->clone()Lorg/apache/lucene/search/spans/SpanNotQuery;

    move-result-object v1

    .line 214
    :cond_1
    iput-object p1, v1, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    const-string v1, "spanNot("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    iget-object v1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->include:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v2, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->exclude:Lorg/apache/lucene/search/spans/SpanQuery;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Query;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->pre:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget p1, p0, Lorg/apache/lucene/search/spans/SpanNotQuery;->post:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
