.class public Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;
.super Lorg/apache/lucene/search/Weight;
.source "ConstantScoreQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ConstantScoreQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConstantWeight"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final innerWeight:Lorg/apache/lucene/search/Weight;

.field private queryNorm:F

.field private queryWeight:F

.field final synthetic this$0:Lorg/apache/lucene/search/ConstantScoreQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/ConstantScoreQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 112
    iget-object p1, p1, Lorg/apache/lucene/search/ConstantScoreQuery;->query:Lorg/apache/lucene/search/Query;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->innerWeight:Lorg/apache/lucene/search/Weight;

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 165
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    .line 168
    :goto_0
    new-instance p1, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {p1}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    if-eqz v1, :cond_1

    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", product of:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 171
    iget p2, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryWeight:F

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 172
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    .line 173
    new-instance p2, Lorg/apache/lucene/search/Explanation;

    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    const-string v1, "boost"

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 174
    new-instance p2, Lorg/apache/lucene/search/Explanation;

    iget p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryNorm:F

    const-string v0, "queryNorm"

    invoke-direct {p2, p0, v0}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    goto :goto_1

    .line 176
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t match id "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 177
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 178
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    :goto_1
    return-object p1
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->innerWeight:Lorg/apache/lucene/search/Weight;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    .line 124
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryWeight:F

    mul-float/2addr v0, v0

    return v0
.end method

.method public normalize(FF)V
    .locals 2

    mul-float v0, p1, p2

    .line 130
    iput v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryNorm:F

    .line 131
    iget v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryWeight:F

    mul-float/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryWeight:F

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->innerWeight:Lorg/apache/lucene/search/Weight;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    :cond_0
    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget-object v0, v0, Lorg/apache/lucene/search/ConstantScoreQuery;->filter:Lorg/apache/lucene/search/Filter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {v0, p1, p4}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    .line 146
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    goto :goto_0

    .line 149
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->innerWeight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    .line 155
    :cond_2
    new-instance p2, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;

    iget-object p3, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->this$0:Lorg/apache/lucene/search/ConstantScoreQuery;

    iget p4, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->queryWeight:F

    invoke-direct {p2, p3, p1, p0, p4}, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantScorer;-><init>(Lorg/apache/lucene/search/ConstantScoreQuery;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Weight;F)V

    return-object p2
.end method

.method public scoresDocsOutOfOrder()Z
    .locals 0

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/search/ConstantScoreQuery$ConstantWeight;->innerWeight:Lorg/apache/lucene/search/Weight;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/search/Weight;->scoresDocsOutOfOrder()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
