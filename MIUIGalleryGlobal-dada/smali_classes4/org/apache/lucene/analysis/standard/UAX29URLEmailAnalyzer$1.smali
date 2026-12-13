.class Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;
.super Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
.source "UAX29URLEmailAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;

.field final synthetic val$src:Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;->this$0:Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;

    iput-object p4, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;->val$src:Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-void
.end method


# virtual methods
.method public setReader(Ljava/io/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;->val$src:Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer$1;->this$0:Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;

    invoke-static {v1}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;->access$000(Lorg/apache/lucene/analysis/standard/UAX29URLEmailAnalyzer;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/standard/UAX29URLEmailTokenizer;->setMaxTokenLength(I)V

    .line 109
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->setReader(Ljava/io/Reader;)V

    return-void
.end method
