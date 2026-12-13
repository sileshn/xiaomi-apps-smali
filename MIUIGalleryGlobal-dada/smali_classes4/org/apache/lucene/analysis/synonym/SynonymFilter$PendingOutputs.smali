.class Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;
.super Ljava/lang/Object;
.source "SynonymFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/synonym/SynonymFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingOutputs"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field count:I

.field endOffsets:[I

.field lastEndOffset:I

.field lastPosLength:I

.field outputs:[Lorg/apache/lucene/util/CharsRef;

.field posIncr:I

.field posLengths:[I

.field upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 165
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    .line 170
    new-array v1, v0, [Lorg/apache/lucene/util/CharsRef;

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    .line 171
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    .line 172
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    return-void
.end method


# virtual methods
.method public add([CIIII)V
    .locals 5

    .line 201
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 202
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/CharsRef;

    .line 203
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    iget v3, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 204
    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    .line 206
    :cond_0
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    array-length v1, v1

    const/4 v3, 0x4

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 207
    invoke-static {v0, v3}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [I

    .line 208
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    iget v4, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    .line 211
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    array-length v1, v1

    if-ne v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 212
    invoke-static {v0, v3}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [I

    .line 213
    iget-object v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    iget v3, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    .line 216
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    aget-object v2, v0, v1

    if-nez v2, :cond_3

    .line 217
    new-instance v2, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    aput-object v2, v0, v1

    .line 219
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/util/CharsRef;->copyChars([CII)V

    .line 223
    iget-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    iget p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    aput p4, p1, p2

    .line 224
    iget-object p1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    aput p5, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 225
    iput p2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    return-void
.end method

.method public getLastEndOffset()I
    .locals 0

    .line 193
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->lastEndOffset:I

    return p0
.end method

.method public getLastPosLength()I
    .locals 0

    .line 197
    iget p0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->lastPosLength:I

    return p0
.end method

.method public pullNext()Lorg/apache/lucene/util/CharsRef;
    .locals 3

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->endOffsets:[I

    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->upto:I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->lastEndOffset:I

    .line 183
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posLengths:[I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->lastPosLength:I

    .line 184
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->outputs:[Lorg/apache/lucene/util/CharsRef;

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->upto:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    .line 185
    iput v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    .line 186
    iget v1, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    if-ne v2, v1, :cond_0

    .line 187
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->reset()V

    :cond_0
    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 176
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->count:I

    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->upto:I

    const/4 v0, 0x1

    .line 177
    iput v0, p0, Lorg/apache/lucene/analysis/synonym/SynonymFilter$PendingOutputs;->posIncr:I

    return-void
.end method
