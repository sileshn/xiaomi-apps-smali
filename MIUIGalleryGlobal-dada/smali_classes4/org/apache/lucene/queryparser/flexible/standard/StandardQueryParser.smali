.class public Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;
.super Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;
.source "StandardQueryParser.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/CommonQueryParserConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 119
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler;-><init>()V

    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/parser/StandardSyntaxParser;-><init>()V

    new-instance v2, Lorg/apache/lucene/queryparser/flexible/standard/processors/StandardQueryNodeProcessorPipeline;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/flexible/standard/processors/StandardQueryNodeProcessorPipeline;-><init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;)V

    new-instance v3, Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryTreeBuilder;

    invoke-direct {v3}, Lorg/apache/lucene/queryparser/flexible/standard/builders/StandardQueryTreeBuilder;-><init>()V

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;-><init>(Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;Lorg/apache/lucene/queryparser/flexible/core/parser/SyntaxParser;Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessor;Lorg/apache/lucene/queryparser/flexible/core/builders/QueryBuilder;)V

    const/4 v0, 0x1

    .line 122
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setEnablePositionIncrements(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;-><init>()V

    .line 140
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method


# virtual methods
.method public getAllowLeadingWildcard()Z
    .locals 1

    .line 403
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ALLOW_LEADING_WILDCARD:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 409
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 1

    .line 395
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ANALYZER:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public getDateResolution()Lorg/apache/lucene/document/DateTools$Resolution;
    .locals 1

    .line 511
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DATE_RESOLUTION:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/DateTools$Resolution;

    return-object p0
.end method

.method public getDateResolutionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lorg/apache/lucene/document/DateTools$Resolution;",
            ">;"
        }
    .end annotation

    .line 532
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FIELD_DATE_RESOLUTION_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public getDefaultOperator()Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;
    .locals 1

    .line 177
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    return-object p0
.end method

.method public getEnablePositionIncrements()Z
    .locals 1

    .line 255
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ENABLE_POSITION_INCREMENTS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 261
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public getFieldsBoost()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 490
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FIELD_BOOST_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public getFuzzyMinSim()F
    .locals 1

    .line 418
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FUZZY_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    if-nez p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    .line 423
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->getMinSimilarity()F

    move-result p0

    return p0
.end method

.method public getFuzzyPrefixLength()I
    .locals 1

    .line 434
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FUZZY_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 439
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->getPrefixLength()I

    move-result p0

    return p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 356
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->LOCALE:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Locale;

    return-object p0
.end method

.method public getLowercaseExpandedTerms()Z
    .locals 1

    .line 211
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->LOWERCASE_EXPANDED_TERMS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 217
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public getMultiFields([Ljava/lang/CharSequence;)V
    .locals 0

    .line 312
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object p1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->MULTI_FIELDS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    return-void
.end method

.method public getMultiTermRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
    .locals 1

    .line 286
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->MULTI_TERM_REWRITE_METHOD:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-object p0
.end method

.method public getNumericConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;",
            ">;"
        }
    .end annotation

    .line 340
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->NUMERIC_CONFIG_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public getPhraseSlop()I
    .locals 1

    .line 448
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->PHRASE_SLOP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 454
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    .line 366
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->TIMEZONE:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/TimeZone;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 113
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->parse(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 168
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public setAllowLeadingWildcard(Z)V
    .locals 1

    .line 233
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ALLOW_LEADING_WILDCARD:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    .line 390
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ANALYZER:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setDateResolution(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lorg/apache/lucene/document/DateTools$Resolution;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 523
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/flexible/standard/StandardQueryParser;->setDateResolutionMap(Ljava/util/Map;)V

    return-void
.end method

.method public setDateResolution(Lorg/apache/lucene/document/DateTools$Resolution;)V
    .locals 1

    .line 501
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DATE_RESOLUTION:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setDateResolutionMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lorg/apache/lucene/document/DateTools$Resolution;",
            ">;)V"
        }
    .end annotation

    .line 541
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FIELD_DATE_RESOLUTION_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setDefaultOperator(Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;)V
    .locals 1

    .line 189
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setDefaultPhraseSlop(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 377
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->PHRASE_SLOP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setEnablePositionIncrements(Z)V
    .locals 1

    .line 247
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ENABLE_POSITION_INCREMENTS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setFieldsBoost(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 481
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FIELD_BOOST_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setFuzzyMinSim(F)V
    .locals 2

    .line 464
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    .line 465
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FUZZY_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    if-nez v1, :cond_0

    .line 468
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;-><init>()V

    .line 469
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    .line 472
    :cond_0
    invoke-virtual {v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->setMinSimilarity(F)V

    return-void
.end method

.method public setFuzzyPrefixLength(I)V
    .locals 2

    .line 323
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    .line 324
    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->FUZZY_CONFIG:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    if-nez v1, :cond_0

    .line 327
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;-><init>()V

    .line 328
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    .line 331
    :cond_0
    invoke-virtual {v1, p1}, Lorg/apache/lucene/queryparser/flexible/standard/config/FuzzyConfig;->setPrefixLength(I)V

    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 1

    .line 348
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->LOCALE:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setLowercaseExpandedTerms(Z)V
    .locals 1

    .line 203
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->LOWERCASE_EXPANDED_TERMS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setMultiFields([Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 298
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 301
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->MULTI_FIELDS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setMultiTermRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V
    .locals 1

    .line 278
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->MULTI_TERM_REWRITE_METHOD:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setNumericConfigMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/queryparser/flexible/standard/config/NumericConfig;",
            ">;)V"
        }
    .end annotation

    .line 336
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->NUMERIC_CONFIG_MAP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setPhraseSlop(I)V
    .locals 1

    .line 386
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->PHRASE_SLOP:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 1

    .line 361
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->TIMEZONE:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->set(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<StandardQueryParser config=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/QueryParserHelper;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\"/>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
