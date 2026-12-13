.class public Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
.super Ljava/lang/Object;
.source "Analyzer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/Analyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TokenStreamComponents"
.end annotation


# instance fields
.field transient reusableStringReader:Lorg/apache/lucene/analysis/ReusableStringReader;

.field protected final sink:Lorg/apache/lucene/analysis/TokenStream;

.field protected final source:Lorg/apache/lucene/analysis/Tokenizer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Tokenizer;)V
    .locals 0

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    iput-object p1, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->source:Lorg/apache/lucene/analysis/Tokenizer;

    .line 294
    iput-object p1, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->sink:Lorg/apache/lucene/analysis/TokenStream;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p1, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->source:Lorg/apache/lucene/analysis/Tokenizer;

    .line 283
    iput-object p2, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->sink:Lorg/apache/lucene/analysis/TokenStream;

    return-void
.end method


# virtual methods
.method public getTokenStream()Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 316
    iget-object p0, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->sink:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0
.end method

.method public getTokenizer()Lorg/apache/lucene/analysis/Tokenizer;
    .locals 0

    .line 325
    iget-object p0, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->source:Lorg/apache/lucene/analysis/Tokenizer;

    return-object p0
.end method

.method public setReader(Ljava/io/Reader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    iget-object p0, p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;->source:Lorg/apache/lucene/analysis/Tokenizer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/Tokenizer;->setReader(Ljava/io/Reader;)V

    return-void
.end method
