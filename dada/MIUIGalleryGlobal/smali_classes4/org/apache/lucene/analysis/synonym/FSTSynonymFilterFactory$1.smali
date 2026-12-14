.class Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "FSTSynonymFilterFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;

.field final synthetic val$factory:Lorg/apache/lucene/analysis/util/TokenizerFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;Lorg/apache/lucene/analysis/util/TokenizerFactory;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;->this$0:Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;

    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;->val$factory:Lorg/apache/lucene/analysis/util/TokenizerFactory;

    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    return-void
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 1

    .line 98
    iget-object p1, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;->val$factory:Lorg/apache/lucene/analysis/util/TokenizerFactory;

    if-nez p1, :cond_0

    new-instance p1, Lorg/apache/lucene/analysis/core/WhitespaceTokenizer;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/core/WhitespaceTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/analysis/util/TokenizerFactory;->create(Ljava/io/Reader;)Lorg/apache/lucene/analysis/Tokenizer;

    move-result-object p1

    .line 99
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory$1;->this$0:Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;

    invoke-static {p0}, Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;->access$000(Lorg/apache/lucene/analysis/synonym/FSTSynonymFilterFactory;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    goto :goto_1

    :cond_1
    move-object p0, p1

    .line 100
    :goto_1
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2
.end method
