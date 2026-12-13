.class public Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;
.super Lorg/apache/lucene/search/Weight;
.source "DisjunctionMaxQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/DisjunctionMaxQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DisjunctionMaxWeight"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

.field protected weights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/Weight;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/DisjunctionMaxQuery;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/Weight;-><init>()V

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    .line 122
    invoke-static {p1}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$000(Lorg/apache/lucene/search/DisjunctionMaxQuery;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Query;

    .line 123
    iget-object v1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/search/Query;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {v0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$000(Lorg/apache/lucene/search/DisjunctionMaxQuery;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Weight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0

    .line 179
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/ComplexExplanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/ComplexExplanation;-><init>()V

    .line 181
    iget-object v1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {v1}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    const-string v1, "max of:"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max plus "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {v3}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " times others of:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 182
    iget-object v1, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/Weight;

    .line 183
    invoke-virtual {v4, p1, p2}, Lorg/apache/lucene/search/Weight;->explain(Lorg/apache/lucene/index/AtomicReaderContext;I)Lorg/apache/lucene/search/Explanation;

    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lorg/apache/lucene/search/Explanation;->isMatch()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 185
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lorg/apache/lucene/search/ComplexExplanation;->setMatch(Ljava/lang/Boolean;)V

    .line 186
    invoke-virtual {v0, v4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 187
    invoke-virtual {v4}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v5

    add-float/2addr v3, v5

    .line 188
    invoke-virtual {v4}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_3
    sub-float/2addr v3, v2

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result p0

    mul-float/2addr v3, p0

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    return-object v0
.end method

.method public getQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    return-object p0
.end method

.method public getValueForNormalization()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/Weight;

    .line 136
    invoke-virtual {v3}, Lorg/apache/lucene/search/Weight;->getValueForNormalization()F

    move-result v3

    add-float/2addr v1, v3

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    sub-float/2addr v1, v2

    .line 142
    iget-object v3, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {v3}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result v3

    mul-float/2addr v1, v3

    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {p0}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public normalize(FF)V
    .locals 1

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    mul-float/2addr p2, v0

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Weight;

    .line 150
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/Weight;->normalize(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    iget-object p3, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->weights:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/Weight;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, p1, v1, v2, p4}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 167
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 171
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/DisjunctionMaxScorer;

    iget-object p3, p0, Lorg/apache/lucene/search/DisjunctionMaxQuery$DisjunctionMaxWeight;->this$0:Lorg/apache/lucene/search/DisjunctionMaxQuery;

    invoke-static {p3}, Lorg/apache/lucene/search/DisjunctionMaxQuery;->access$100(Lorg/apache/lucene/search/DisjunctionMaxQuery;)F

    move-result p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    new-array p4, p4, [Lorg/apache/lucene/search/Scorer;

    invoke-interface {p2, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/search/Scorer;

    invoke-direct {p1, p0, p3, p2}, Lorg/apache/lucene/search/DisjunctionMaxScorer;-><init>(Lorg/apache/lucene/search/Weight;F[Lorg/apache/lucene/search/Scorer;)V

    return-object p1
.end method
