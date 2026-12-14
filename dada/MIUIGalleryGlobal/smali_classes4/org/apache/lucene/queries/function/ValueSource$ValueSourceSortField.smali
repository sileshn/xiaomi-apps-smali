.class Lorg/apache/lucene/queries/function/ValueSource$ValueSourceSortField;
.super Lorg/apache/lucene/search/SortField;
.source "ValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/ValueSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ValueSourceSortField"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/ValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/ValueSource;Z)V
    .locals 1

    .line 98
    iput-object p1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceSortField;->this$0:Lorg/apache/lucene/queries/function/ValueSource;

    .line 99
    invoke-virtual {p1}, Lorg/apache/lucene/queries/function/ValueSource;->description()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->REWRITEABLE:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/search/SortField;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;Z)V

    return-void
.end method


# virtual methods
.method public rewrite(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/SortField;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    invoke-static {p1}, Lorg/apache/lucene/queries/function/ValueSource;->newContext(Lorg/apache/lucene/search/IndexSearcher;)Ljava/util/Map;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceSortField;->this$0:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-virtual {v1, v0, p1}, Lorg/apache/lucene/queries/function/ValueSource;->createWeight(Ljava/util/Map;Lorg/apache/lucene/search/IndexSearcher;)V

    .line 106
    new-instance p1, Lorg/apache/lucene/search/SortField;

    invoke-virtual {p0}, Lorg/apache/lucene/search/SortField;->getField()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparatorSource;

    iget-object v3, p0, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceSortField;->this$0:Lorg/apache/lucene/queries/function/ValueSource;

    invoke-direct {v2, v3, v0}, Lorg/apache/lucene/queries/function/ValueSource$ValueSourceComparatorSource;-><init>(Lorg/apache/lucene/queries/function/ValueSource;Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/apache/lucene/search/SortField;->getReverse()Z

    move-result p0

    invoke-direct {p1, v1, v2, p0}, Lorg/apache/lucene/search/SortField;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldComparatorSource;Z)V

    return-object p1
.end method
