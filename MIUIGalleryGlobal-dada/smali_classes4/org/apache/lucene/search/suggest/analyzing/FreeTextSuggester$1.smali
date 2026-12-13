.class Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;
.super Lorg/apache/lucene/analysis/AnalyzerWrapper;
.source "FreeTextSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->addShingles(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

.field final synthetic val$other:Lorg/apache/lucene/analysis/Analyzer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    iput-object p3, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;->val$other:Lorg/apache/lucene/analysis/Analyzer;

    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/AnalyzerWrapper;-><init>(Lorg/apache/lucene/analysis/Analyzer$ReuseStrategy;)V

    return-void
.end method


# virtual methods
.method public getWrappedAnalyzer(Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 263
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;->val$other:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public wrapComponents(Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 268
    new-instance p1, Lorg/apache/lucene/analysis/shingle/ShingleFilter;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenStream()Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    invoke-static {v1}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->access$000(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)I

    move-result v1

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2, v1}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;II)V

    .line 269
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    invoke-static {p0}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->access$100(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)B

    move-result p0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/analysis/shingle/ShingleFilter;->setTokenSeparator(Ljava/lang/String;)V

    .line 270
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->getTokenizer()Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method
