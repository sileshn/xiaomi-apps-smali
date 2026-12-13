.class public Lorg/apache/lucene/search/TermQuery;
.super Lorg/apache/lucene/search/Query;
.source "TermQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TermQuery$TermWeight;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final docFreq:I

.field private final perReaderTermState:Lorg/apache/lucene/index/TermContext;

.field private final term:Lorg/apache/lucene/index/Term;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    const/4 v0, -0x1

    .line 135
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;I)V
    .locals 0

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 142
    iput-object p1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    .line 143
    iput p2, p0, Lorg/apache/lucene/search/TermQuery;->docFreq:I

    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lorg/apache/lucene/search/TermQuery;->perReaderTermState:Lorg/apache/lucene/index/TermContext;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/TermContext;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 152
    iput-object p1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    .line 153
    invoke-virtual {p2}, Lorg/apache/lucene/index/TermContext;->docFreq()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/TermQuery;->docFreq:I

    .line 154
    iput-object p2, p0, Lorg/apache/lucene/search/TermQuery;->perReaderTermState:Lorg/apache/lucene/index/TermContext;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/TermQuery;)Lorg/apache/lucene/index/Term;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method


# virtual methods
.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getTopReaderContext()Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object v0

    .line 164
    iget-object v1, p0, Lorg/apache/lucene/search/TermQuery;->perReaderTermState:Lorg/apache/lucene/index/TermContext;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lorg/apache/lucene/index/TermContext;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    if-eq v2, v0, :cond_1

    .line 166
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-static {v0, v1}, Lorg/apache/lucene/index/TermContext;->build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;

    move-result-object v1

    .line 173
    :cond_1
    iget v0, p0, Lorg/apache/lucene/search/TermQuery;->docFreq:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 174
    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/TermContext;->setDocFreq(I)V

    .line 176
    :cond_2
    new-instance v0, Lorg/apache/lucene/search/TermQuery$TermWeight;

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/search/TermQuery$TermWeight;-><init>(Lorg/apache/lucene/search/TermQuery;Lorg/apache/lucene/search/IndexSearcher;Lorg/apache/lucene/index/TermContext;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 200
    instance-of v0, p1, Lorg/apache/lucene/search/TermQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 202
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/TermQuery;

    .line 203
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    iget-object p1, p1, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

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

    .line 181
    invoke-virtual {p0}, Lorg/apache/lucene/search/TermQuery;->getTerm()Lorg/apache/lucene/index/Term;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 210
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object p0, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    iget-object v1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 189
    iget-object p1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/TermQuery;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
