.class Lorg/apache/lucene/queries/BoostingQuery$1$1;
.super Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;
.source "BoostingQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/BoostingQuery$1;->createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/queries/BoostingQuery$1;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/BoostingQuery$1;Lorg/apache/lucene/search/IndexSearcher;Z)V
    .locals 0

    .line 57
    iput-object p1, p0, Lorg/apache/lucene/queries/BoostingQuery$1$1;->this$1:Lorg/apache/lucene/queries/BoostingQuery$1;

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;-><init>(Lorg/apache/lucene/search/BooleanQuery;Lorg/apache/lucene/search/IndexSearcher;Z)V

    return-void
.end method


# virtual methods
.method public coord(II)F
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 67
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery$1$1;->this$1:Lorg/apache/lucene/queries/BoostingQuery$1;

    iget-object p0, p0, Lorg/apache/lucene/queries/BoostingQuery$1;->this$0:Lorg/apache/lucene/queries/BoostingQuery;

    invoke-static {p0}, Lorg/apache/lucene/queries/BoostingQuery;->access$000(Lorg/apache/lucene/queries/BoostingQuery;)F

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
