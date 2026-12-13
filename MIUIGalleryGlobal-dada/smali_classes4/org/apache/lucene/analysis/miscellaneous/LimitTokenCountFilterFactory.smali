.class public Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "LimitTokenCountFilterFactory.java"


# static fields
.field public static final CONSUME_ALL_TOKENS_KEY:Ljava/lang/String; = "consumeAllTokens"

.field public static final MAX_TOKEN_COUNT_KEY:Ljava/lang/String; = "maxTokenCount"


# instance fields
.field final consumeAllTokens:Z

.field final maxTokenCount:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 48
    const-string v0, "maxTokenCount"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->requireInt(Ljava/util/Map;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilterFactory;->maxTokenCount:I

    .line 49
    const-string v0, "consumeAllTokens"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getBoolean(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilterFactory;->consumeAllTokens:Z

    .line 50
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameters: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 2

    .line 57
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilterFactory;->maxTokenCount:I

    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilterFactory;->consumeAllTokens:Z

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/miscellaneous/LimitTokenCountFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;IZ)V

    return-object v0
.end method
