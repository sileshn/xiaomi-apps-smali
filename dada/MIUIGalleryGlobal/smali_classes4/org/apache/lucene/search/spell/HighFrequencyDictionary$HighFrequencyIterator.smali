.class final Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;
.super Ljava/lang/Object;
.source "HighFrequencyDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/HighFrequencyDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HighFrequencyIterator"
.end annotation


# instance fields
.field private freq:J

.field private minNumDocs:I

.field private final spare:Lorg/apache/lucene/util/BytesRef;

.field private final termsEnum:Lorg/apache/lucene/index/TermsEnum;

.field final synthetic this$0:Lorg/apache/lucene/search/spell/HighFrequencyDictionary;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->this$0:Lorg/apache/lucene/search/spell/HighFrequencyDictionary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 71
    invoke-static {p1}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->access$000(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    invoke-static {p1}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->access$100(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    goto :goto_0

    .line 75
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    .line 77
    :goto_0
    invoke-static {p1}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->access$200(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)F

    move-result v0

    invoke-static {p1}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary;->access$000(Lorg/apache/lucene/search/spell/HighFrequencyDictionary;)Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->minNumDocs:I

    return-void
.end method

.method private isFrequent(I)Z
    .locals 0

    .line 81
    iget p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->minNumDocs:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 109
    :cond_0
    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    if-eqz v0, :cond_1

    .line 93
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 94
    iget-object v1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->isFrequent(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    iget-object v1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->freq:J

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lorg/apache/lucene/search/spell/HighFrequencyDictionary$HighFrequencyIterator;->freq:J

    return-wide v0
.end method
