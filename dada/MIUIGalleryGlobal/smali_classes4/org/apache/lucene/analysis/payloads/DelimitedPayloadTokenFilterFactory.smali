.class public Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;
.super Lorg/apache/lucene/analysis/util/TokenFilterFactory;
.source "DelimitedPayloadTokenFilterFactory.java"

# interfaces
.implements Lorg/apache/lucene/analysis/util/ResourceLoaderAware;


# static fields
.field public static final DELIMITER_ATTR:Ljava/lang/String; = "delimiter"

.field public static final ENCODER_ATTR:Ljava/lang/String; = "encoder"


# instance fields
.field private final delimiter:C

.field private encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

.field private final encoderClass:Ljava/lang/String;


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

    .line 48
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/TokenFilterFactory;-><init>(Ljava/util/Map;)V

    .line 49
    const-string v0, "encoder"

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->require(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoderClass:Ljava/lang/String;

    .line 50
    const-string v0, "delimiter"

    const/16 v1, 0x7c

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/AbstractAnalysisFactory;->getChar(Ljava/util/Map;Ljava/lang/String;C)C

    move-result v0

    iput-char v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->delimiter:C

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 52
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

    .line 37
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;

    move-result-object p0

    return-object p0
.end method

.method public create(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;
    .locals 2

    .line 58
    new-instance v0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;

    iget-char v1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->delimiter:C

    iget-object p0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    invoke-direct {v0, p1, v1, p0}, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;CLorg/apache/lucene/analysis/payloads/PayloadEncoder;)V

    return-object v0
.end method

.method public inform(Lorg/apache/lucene/analysis/util/ResourceLoader;)V
    .locals 2

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoderClass:Ljava/lang/String;

    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    new-instance p1, Lorg/apache/lucene/analysis/payloads/FloatEncoder;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/payloads/FloatEncoder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoderClass:Ljava/lang/String;

    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    new-instance p1, Lorg/apache/lucene/analysis/payloads/IntegerEncoder;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/payloads/IntegerEncoder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoderClass:Ljava/lang/String;

    const-string v1, "identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    new-instance p1, Lorg/apache/lucene/analysis/payloads/IdentityEncoder;

    invoke-direct {p1}, Lorg/apache/lucene/analysis/payloads/IdentityEncoder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoderClass:Ljava/lang/String;

    const-class v1, Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    invoke-interface {p1, v0, v1}, Lorg/apache/lucene/analysis/util/ResourceLoader;->newInstance(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    iput-object p1, p0, Lorg/apache/lucene/analysis/payloads/DelimitedPayloadTokenFilterFactory;->encoder:Lorg/apache/lucene/analysis/payloads/PayloadEncoder;

    :goto_0
    return-void
.end method
