.class public Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "LiteralValueSource.java"


# static fields
.field public static final hash:I


# instance fields
.field protected final bytesRef:Lorg/apache/lucene/util/BytesRef;

.field protected final string:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    const-class v0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->hash:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    .line 39
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->bytesRef:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "literal("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 77
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 79
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    return-object p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;

    invoke-direct {p1, p0, p0}, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 88
    sget v0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->hash:I

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
