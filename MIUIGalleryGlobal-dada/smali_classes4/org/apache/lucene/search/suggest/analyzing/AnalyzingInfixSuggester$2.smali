.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;
.super Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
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

.field final synthetic val$weights:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester;

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;->val$weights:Lorg/apache/lucene/index/NumericDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 273
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;->val$weights:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingInfixSuggester$2;->val$weights:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
