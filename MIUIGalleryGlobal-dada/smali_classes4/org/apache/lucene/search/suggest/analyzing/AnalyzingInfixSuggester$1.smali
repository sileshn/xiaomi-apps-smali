.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;
.super Lorg/apache/lucene/analysis/AnalyzerWrapper;
.source "AnalyzingInfixSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->build(Lorg/apache/lucene/search/suggest/InputIterator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    return-void
.end method


# virtual methods
.method public getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->indexAnalyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 4

    .line 211
    const-string v0, "textgrams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iget p1, p1, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->minPrefixChars:I

    if-lez p1, :cond_0

    .line 212
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenizer()Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object v0

    new-instance v1, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iget-object v2, v2, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p2

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iget p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;->minPrefixChars:I

    const/4 v3, 0x1

    invoke-direct {v1, v2, p2, v3, p0}, Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;II)V

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p1

    :cond_0
    return-object p2
.end method
