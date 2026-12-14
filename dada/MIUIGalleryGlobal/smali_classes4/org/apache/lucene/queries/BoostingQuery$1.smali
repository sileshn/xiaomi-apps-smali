.class Lorg/apache/lucene/queries/BoostingQuery$1;
.super Lorg/apache/lucene/search/BooleanQuery;
.source "BoostingQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/BoostingQuery;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/BoostingQuery;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/BoostingQuery;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/queries/BoostingQuery$1;->this$0:Lorg/apache/lucene/queries/BoostingQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    return-void
.end method


# virtual methods
.method public createWeight(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/Weight;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    new-instance v0, Lorg/apache/lucene/queries/BoostingQuery$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lorg/apache/lucene/queries/BoostingQuery$1$1;-><init>(Lorg/apache/lucene/queries/BoostingQuery$1;Lorg/apache/lucene/search/IndexSearcher;Z)V

    return-object v0
.end method
