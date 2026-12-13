.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;
.super Ljava/lang/Object;
.source "CompressingTermVectorsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FieldData"
.end annotation


# instance fields
.field final fieldNum:I

.field final flags:I

.field final freqs:[I

.field final hasOffsets:Z

.field final hasPayloads:Z

.field final hasPositions:Z

.field final numTerms:I

.field final offStart:I

.field ord:I

.field final payStart:I

.field final posStart:I

.field final prefixLengths:[I

.field final suffixLengths:[I

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

.field totalPositions:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIZZZIII)V
    .locals 0

    .line 148
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    .line 150
    iput p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    .line 151
    iput-boolean p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    .line 152
    iput-boolean p5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    .line 153
    iput-boolean p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    const/4 p1, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    or-int/2addr p2, p4

    if-eqz p6, :cond_1

    const/4 p4, 0x4

    goto :goto_1

    :cond_1
    move p4, p1

    :goto_1
    or-int/2addr p2, p4

    .line 154
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    .line 155
    new-array p2, p3, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    .line 156
    new-array p2, p3, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->prefixLengths:[I

    .line 157
    new-array p2, p3, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->suffixLengths:[I

    .line 158
    iput p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    .line 159
    iput p8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    .line 160
    iput p9, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    .line 161
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    .line 162
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->ord:I

    return-void
.end method


# virtual methods
.method public addPosition(IIII)V
    .locals 3

    .line 171
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    if-eqz v0, :cond_1

    .line 172
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v1

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v1

    invoke-static {v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$002(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I

    .line 175
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v1, v2

    aput p1, v0, v1

    .line 177
    :cond_1
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    if-eqz p1, :cond_3

    .line 178
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v0

    array-length v0, v0

    if-ne p1, v0, :cond_2

    .line 179
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p1, v0

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    .line 180
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$102(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {v0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$202(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I

    .line 183
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object p1

    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v0, v1

    aput p2, p1, v0

    .line 184
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object p1

    iget p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p2, v0

    aput p3, p1, p2

    .line 186
    :cond_3
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz p1, :cond_5

    .line 187
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    iget p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {p2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object p2

    array-length p2, p2

    if-ne p1, p2, :cond_4

    .line 188
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object p2

    invoke-static {p1, p2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$302(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I

    .line 190
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->access$300(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I

    move-result-object p1

    iget p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    iget p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p2, p3

    aput p4, p1, p2

    .line 192
    :cond_5
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    return-void
.end method

.method public addTerm(III)V
    .locals 2

    .line 165
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->ord:I

    aput p1, v0, v1

    .line 166
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->prefixLengths:[I

    aput p2, p1, v1

    .line 167
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->suffixLengths:[I

    aput p3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 168
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->ord:I

    return-void
.end method
