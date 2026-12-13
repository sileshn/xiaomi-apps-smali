.class public Lorg/apache/lucene/search/spell/LuceneDictionary;
.super Ljava/lang/Object;
.source "LuceneDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/Dictionary;


# instance fields
.field private field:Ljava/lang/String;

.field private reader:Lorg/apache/lucene/index/IndexReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/search/spell/LuceneDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    .line 42
    iput-object p2, p0, Lorg/apache/lucene/search/spell/LuceneDictionary;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEntryIterator()Lorg/apache/lucene/search/suggest/InputIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/apache/lucene/search/spell/LuceneDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    iget-object p0, p0, Lorg/apache/lucene/search/spell/LuceneDictionary;->field:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 49
    new-instance v0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;-><init>(Lorg/apache/lucene/util/BytesRefIterator;)V

    return-object v0

    .line 51
    :cond_0
    sget-object p0, Lorg/apache/lucene/search/suggest/InputIterator;->EMPTY:Lorg/apache/lucene/search/suggest/InputIterator;

    return-object p0
.end method
