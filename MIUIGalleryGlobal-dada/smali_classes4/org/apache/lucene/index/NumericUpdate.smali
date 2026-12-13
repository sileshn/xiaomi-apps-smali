.class final Lorg/apache/lucene/index/NumericUpdate;
.super Ljava/lang/Object;
.source "NumericUpdate.java"


# static fields
.field static final MISSING:Ljava/lang/Long;

.field private static final RAW_SIZE_IN_BYTES:I


# instance fields
.field docIDUpto:I

.field field:Ljava/lang/String;

.field term:Lorg/apache/lucene/index/Term;

.field value:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 34
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    mul-int/lit8 v0, v0, 0x9

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x28

    sput v0, Lorg/apache/lucene/index/NumericUpdate;->RAW_SIZE_IN_BYTES:I

    .line 36
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lorg/apache/lucene/index/NumericUpdate;->docIDUpto:I

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    .line 52
    iput-object p2, p0, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 53
    sget-object p3, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    :cond_0
    iput-object p3, p0, Lorg/apache/lucene/index/NumericUpdate;->value:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public sizeInBytes()I
    .locals 2

    .line 57
    sget v0, Lorg/apache/lucene/index/NumericUpdate;->RAW_SIZE_IN_BYTES:I

    .line 58
    iget-object v1, p0, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    iget-object v1, v1, Lorg/apache/lucene/index/Term;->field:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    iget-object v1, v1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v1, v1

    add-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "term="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/NumericUpdate;->value:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
