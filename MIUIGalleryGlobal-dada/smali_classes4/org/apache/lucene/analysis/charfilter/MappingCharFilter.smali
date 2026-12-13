.class public Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;
.super Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;
.source "MappingCharFilter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

.field private final cachedRootArcs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field private inputOff:I

.field private final map:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation
.end field

.field private final outputs:Lorg/apache/lucene/util/fst/Outputs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Outputs<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation
.end field

.field private replacement:Lorg/apache/lucene/util/CharsRef;

.field private replacementPointer:I

.field private final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;Ljava/io/Reader;)V
    .locals 2

    .line 55
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;-><init>(Ljava/io/Reader;)V

    .line 42
    invoke-static {}, Lorg/apache/lucene/util/fst/CharSequenceOutputs;->getSingleton()Lorg/apache/lucene/util/fst/CharSequenceOutputs;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    .line 45
    new-instance v0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    .line 46
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 56
    invoke-virtual {v0, p2}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->reset(Ljava/io/Reader;)V

    .line 58
    iget-object p2, p1, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->map:Lorg/apache/lucene/util/fst/FST;

    iput-object p2, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->map:Lorg/apache/lucene/util/fst/FST;

    .line 59
    iget-object p1, p1, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->cachedRootArcs:Ljava/util/Map;

    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->cachedRootArcs:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    :goto_0
    return-void
.end method


# virtual methods
.method public read()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacement:Lorg/apache/lucene/util/CharsRef;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacementPointer:I

    iget v2, v0, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ge v1, v2, :cond_0

    .line 84
    iget-object v2, v0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v0, v0, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacementPointer:I

    add-int/2addr v0, v1

    aget-char p0, v2, v0

    return p0

    .line 102
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->get(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_6

    .line 104
    iget-object v5, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->cachedRootArcs:Ljava/util/Map;

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/fst/FST$Arc;

    if-eqz v0, :cond_6

    .line 106
    invoke-static {v0}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 110
    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/apache/lucene/util/CharsRef;

    move v7, v3

    goto :goto_2

    .line 113
    :cond_1
    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v5, Lorg/apache/lucene/util/CharsRef;

    move v6, v1

    move v7, v2

    :goto_1
    add-int/2addr v6, v3

    .line 117
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 120
    iget-object v4, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/CharsRef;

    move v7, v6

    .line 125
    :cond_2
    invoke-static {v0}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    .line 129
    :cond_3
    iget-object v8, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    iget v9, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->get(I)I

    move-result v8

    if-ne v8, v2, :cond_4

    goto :goto_2

    .line 133
    :cond_4
    iget-object v9, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->map:Lorg/apache/lucene/util/fst/FST;

    iget-object v10, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v11, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->fstReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    invoke-virtual {v9, v8, v0, v10, v11}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 137
    :cond_5
    iget-object v8, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v9, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v8, v5, v9}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/CharsRef;

    goto :goto_1

    :cond_6
    move v7, v2

    :goto_2
    if-eqz v4, :cond_9

    .line 144
    iget v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    add-int/2addr v0, v7

    iput v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    .line 147
    iget v0, v4, Lorg/apache/lucene/util/CharsRef;->length:I

    sub-int/2addr v7, v0

    if-eqz v7, :cond_8

    .line 150
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->getLastCumulativeDiff()I

    move-result v0

    if-lez v7, :cond_7

    .line 153
    iget v2, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v0

    add-int/2addr v0, v7

    invoke-virtual {p0, v2, v0}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->addOffCorrectMap(II)V

    goto :goto_4

    .line 158
    :cond_7
    iget v2, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    sub-int/2addr v2, v0

    move v5, v1

    :goto_3
    neg-int v6, v7

    if-ge v5, v6, :cond_8

    add-int v6, v2, v5

    sub-int v8, v0, v5

    sub-int/2addr v8, v3

    .line 160
    invoke-virtual {p0, v6, v8}, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->addOffCorrectMap(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 165
    :cond_8
    :goto_4
    iput-object v4, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacement:Lorg/apache/lucene/util/CharsRef;

    .line 166
    iput v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacementPointer:I

    goto/16 :goto_0

    .line 169
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->get(I)I

    move-result v0

    if-eq v0, v2, :cond_a

    .line 171
    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    .line 172
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->freeBefore(I)V

    :cond_a
    return v0
.end method

.method public read([CII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, p2

    :goto_0
    add-int v2, p2, p3

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    .line 183
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->read()I

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    int-to-char v2, v2

    .line 185
    aput-char v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    return v0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->reset()V

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->buffer:Lorg/apache/lucene/analysis/util/RollingCharBuffer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/CharFilter;->input:Ljava/io/Reader;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->reset(Ljava/io/Reader;)V

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->replacement:Lorg/apache/lucene/util/CharsRef;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lorg/apache/lucene/analysis/charfilter/MappingCharFilter;->inputOff:I

    return-void
.end method
