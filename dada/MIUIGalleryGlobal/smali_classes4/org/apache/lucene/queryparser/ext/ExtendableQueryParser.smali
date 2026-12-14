.class public Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;
.super Lorg/apache/lucene/queryparser/classic/QueryParser;
.source "ExtendableQueryParser.java"


# static fields
.field private static final DEFAULT_EXTENSION:Lorg/apache/lucene/queryparser/ext/Extensions;


# instance fields
.field private final defaultField:Ljava/lang/String;

.field private final extensions:Lorg/apache/lucene/queryparser/ext/Extensions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 82
    new-instance v0, Lorg/apache/lucene/queryparser/ext/Extensions;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/ext/Extensions;-><init>()V

    sput-object v0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->DEFAULT_EXTENSION:Lorg/apache/lucene/queryparser/ext/Extensions;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    .line 96
    sget-object v0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->DEFAULT_EXTENSION:Lorg/apache/lucene/queryparser/ext/Extensions;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/ext/Extensions;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/queryparser/ext/Extensions;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParser;-><init>(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V

    .line 115
    iput-object p2, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->defaultField:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->extensions:Lorg/apache/lucene/queryparser/ext/Extensions;

    return-void
.end method


# virtual methods
.method public getExtensionFieldDelimiter()C
    .locals 0

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->extensions:Lorg/apache/lucene/queryparser/ext/Extensions;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/ext/Extensions;->getExtensionFieldDelimiter()C

    move-result p0

    return p0
.end method

.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->extensions:Lorg/apache/lucene/queryparser/ext/Extensions;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->defaultField:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/queryparser/ext/Extensions;->splitExtensionField(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/queryparser/ext/Extensions$Pair;

    move-result-object v0

    .line 133
    iget-object v1, p0, Lorg/apache/lucene/queryparser/ext/ExtendableQueryParser;->extensions:Lorg/apache/lucene/queryparser/ext/Extensions;

    iget-object v2, v0, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;->cud:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/queryparser/ext/Extensions;->getExtension(Ljava/lang/String;)Lorg/apache/lucene/queryparser/ext/ParserExtension;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 136
    new-instance p1, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;

    iget-object p3, v0, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;->cur:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-direct {p1, p0, p3, p2}, Lorg/apache/lucene/queryparser/ext/ExtensionQuery;-><init>(Lorg/apache/lucene/queryparser/classic/QueryParser;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lorg/apache/lucene/queryparser/ext/ParserExtension;->parse(Lorg/apache/lucene/queryparser/ext/ExtensionQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 139
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method
