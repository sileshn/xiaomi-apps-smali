.class public final Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "NumericTokenStream.java"

# interfaces
.implements Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/NumericTokenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NumericTermAttributeImpl"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bytes:Lorg/apache/lucene/util/BytesRef;

.field private precisionStep:I

.field private shift:I

.field private value:J

.field private valueSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 154
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    const-wide/16 v0, 0x0

    .line 146
    iput-wide v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    const/4 v0, 0x0

    .line 147
    iput v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    iput v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    iput v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->precisionStep:I

    .line 148
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 0
    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 6

    .line 208
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    .line 209
    iget-wide v1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    iget v3, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    iget v4, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->precisionStep:I

    iget v5, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;->init(JIII)V

    return-void
.end method

.method public fillBytesRef()I
    .locals 3

    .line 164
    iget v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    iget v2, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, v1, v2, p0}, Lorg/apache/lucene/util/NumericUtils;->longToPrefixCoded(JILorg/apache/lucene/util/BytesRef;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    long-to-int v0, v0

    iget v1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, v1, p0}, Lorg/apache/lucene/util/NumericUtils;->intToPrefixCoded(IILorg/apache/lucene/util/BytesRef;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getBytesRef()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 158
    iget-object p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getRawValue()J
    .locals 6

    .line 179
    iget-wide v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    const-wide/16 v2, 0x1

    shl-long v4, v2, p0

    sub-long/2addr v4, v2

    not-long v2, v4

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public getShift()I
    .locals 0

    .line 170
    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    return p0
.end method

.method public getValueSize()I
    .locals 0

    .line 181
    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    return p0
.end method

.method public incShift()I
    .locals 2

    .line 175
    iget v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    iget v1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->precisionStep:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    return v0
.end method

.method public init(JIII)V
    .locals 0

    .line 185
    iput-wide p1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->value:J

    .line 186
    iput p3, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    .line 187
    iput p4, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->precisionStep:I

    .line 188
    iput p5, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    return-void
.end method

.method public reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V
    .locals 4

    .line 199
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->fillBytesRef()I

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    const-string v2, "bytes"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    iget v0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttribute;

    const-string v2, "shift"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->getRawValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "rawValue"

    invoke-interface {p1, v1, v2, v0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    iget p0, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->valueSize:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "valueSize"

    invoke-interface {p1, v1, v0, p0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShift(I)V
    .locals 0

    .line 172
    iput p1, p0, Lorg/apache/lucene/analysis/NumericTokenStream$NumericTermAttributeImpl;->shift:I

    return-void
.end method
