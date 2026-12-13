.class public Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;
.super Lorg/apache/lucene/queryparser/classic/QueryParser;
.source "ComplexPhraseQueryParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;
    }
.end annotation


# instance fields
.field private complexPhrases:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;",
            ">;"
        }
    .end annotation
.end field

.field private currentPhraseQuery:Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

.field private isPass2ResolvingPhrases:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->complexPhrases:Ljava/util/ArrayList;

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->currentPhraseQuery:Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    return-void
.end method

.method private checkPhraseClauseIsForSameField(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->currentPhraseQuery:Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    iget-object v0, v0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 147
    :cond_0
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot have clause for field \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" nested in phrase "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for field \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->currentPhraseQuery:Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->field:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 77
    new-instance v0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    invoke-direct {v0, p1, p2, p3}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->complexPhrases:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 187
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->checkPhraseClauseIsForSameField(Ljava/lang/String;)V

    .line 190
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 165
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 166
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->checkPhraseClauseIsForSameField(Ljava/lang/String;)V

    .line 168
    :cond_0
    invoke-super/range {p0 .. p5}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 156
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 157
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->checkPhraseClauseIsForSameField(Ljava/lang/String;)V

    .line 159
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 174
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 177
    invoke-static {p1, p2, p3, p4, p5}, Lorg/apache/lucene/search/TermRangeQuery;->newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/TermRangeQuery;

    move-result-object p0

    .line 178
    sget-object p1, Lorg/apache/lucene/search/MultiTermQuery;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object p0

    .line 181
    :cond_0
    invoke-super/range {p0 .. p5}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 133
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 135
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->checkPhraseClauseIsForSameField(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/classic/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 137
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error parsing complex phrase"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 140
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lorg/apache/lucene/util/QueryBuilder;->newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 86
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getMultiTermRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    move-result-object v0

    .line 98
    :try_start_0
    sget-object v1, Lorg/apache/lucene/search/MultiTermQuery;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setMultiTermRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    .line 99
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setMultiTermRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setMultiTermRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    throw p1

    .line 107
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->complexPhrases:Ljava/util/ArrayList;

    .line 108
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    const/4 v0, 0x1

    .line 113
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    const/4 v0, 0x0

    .line 115
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->complexPhrases:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    iput-object v2, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->currentPhraseQuery:Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;

    .line 119
    invoke-virtual {v2, p0}, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser$ComplexPhraseQuery;->parsePhraseElements(Lorg/apache/lucene/queryparser/classic/QueryParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 122
    :cond_1
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    return-object p1

    :goto_1
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/complexPhrase/ComplexPhraseQueryParser;->isPass2ResolvingPhrases:Z

    throw p1
.end method
