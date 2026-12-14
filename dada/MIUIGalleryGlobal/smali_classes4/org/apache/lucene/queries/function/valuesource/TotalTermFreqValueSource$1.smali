.class Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/LongDocValues;
.source "TotalTermFreqValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;

.field final synthetic val$ttf:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;J)V
    .locals 0

    .line 78
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource;

    iput-wide p3, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;->val$ttf:J

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/LongDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public longVal(I)J
    .locals 0

    .line 81
    iget-wide p0, p0, Lorg/apache/lucene/queries/function/valuesource/TotalTermFreqValueSource$1;->val$ttf:J

    return-wide p0
.end method
