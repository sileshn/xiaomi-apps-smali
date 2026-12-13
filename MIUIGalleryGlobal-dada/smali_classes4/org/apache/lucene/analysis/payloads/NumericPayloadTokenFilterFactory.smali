.class public Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "NumericPayloadTokenFilterFactory.java"


# instance fields
.field private final payload:F

.field private final typeMatch:Ljava/lang/String;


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

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 41
    const-string v0, "payload"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->requireFloat(Ljava/util/Map;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;->payload:F

    .line 42
    const-string v0, "typeMatch"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;->typeMatch:Ljava/lang/String;

    .line 43
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 44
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
.method public bridge synthetic create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;
    .locals 2

    .line 50
    new-instance v0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;

    iget v1, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;->payload:F

    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilterFactory;->typeMatch:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/payloads/NumericPayloadTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;FLjava/lang/String;)V

    return-object v0
.end method
