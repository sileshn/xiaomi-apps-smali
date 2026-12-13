.class Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;
.super Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;
.source "NumericRangeQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;-><init>(Lorg/apache/lucene/search/NumericRangeQuery;Lorg/apache/lucene/index/TermsEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;

.field final synthetic val$this$0:Lorg/apache/lucene/search/NumericRangeQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;Lorg/apache/lucene/search/NumericRangeQuery;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;->this$1:Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;

    iput-object p2, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;->val$this$0:Lorg/apache/lucene/search/NumericRangeQuery;

    invoke-direct {p0}, Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final addRange(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 433
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;->this$1:Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->access$000(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 434
    iget-object p0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;->this$1:Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;

    invoke-static {p0}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->access$000(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;)Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
