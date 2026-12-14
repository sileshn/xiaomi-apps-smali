.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;
.super Lorg/apache/lucene/index/sorter/Sorter;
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

.field final synthetic val$comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

.field final synthetic val$maxDoc:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iput p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;->val$maxDoc:I

    iput-object p3, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;->val$comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter;-><init>()V

    return-void
.end method


# virtual methods
.method public getID()Ljava/lang/String;
    .locals 0

    .line 296
    const-string p0, "Weight"

    return-object p0
.end method

.method public sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 291
    iget p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;->val$maxDoc:I

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$3;->val$comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    invoke-static {p1, p0}, Lorg/apache/lucene/index/sorter/Sorter;->sort(ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-result-object p0

    return-object p0
.end method
