.class public final Lorg/apache/lucene/util/fst/Util;
.super Ljava/lang/Object;
.source "Util.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/Util$MinResult;,
        Lorg/apache/lucene/util/fst/Util$TopNSearcher;,
        Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;,
        Lorg/apache/lucene/util/fst/Util$FSTPath;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static emitDotState(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shape="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "color="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "label=\""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "label=\"\""

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static get(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/BytesRef;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Lorg/apache/lucene/util/BytesRef;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v0

    .line 70
    new-instance v1, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v1}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 74
    :goto_0
    iget v4, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    .line 75
    iget-object v4, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v6, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v6, v3

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {p0, v4, v1, v1, v0}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    .line 78
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v5, v1, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, v1, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v5
.end method

.method public static get(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/IntsRef;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Lorg/apache/lucene/util/IntsRef;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 45
    iget-object v2, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    .line 46
    :goto_0
    iget v4, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    .line 47
    iget-object v4, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v6, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v6, v3

    aget v4, v4, v6

    invoke-virtual {p0, v4, v0, v0, v1}, Lorg/apache/lucene/util/fst/FST;->findTargetArc(ILorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    .line 50
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v5, v0, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v4, v2, v5}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object p1, v0, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/fst/Outputs;->add(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v5
.end method

.method public static getByOutput(Lorg/apache/lucene/util/fst/FST;J)Lorg/apache/lucene/util/IntsRef;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;J)",
            "Lorg/apache/lucene/util/IntsRef;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    .line 105
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    .line 107
    new-instance v5, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v5}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 109
    new-instance v6, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v6}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    move-object v0, p0

    move-wide v1, p1

    .line 111
    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/util/fst/Util;->getByOutput(Lorg/apache/lucene/util/fst/FST;JLorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object p0

    return-object p0
.end method

.method public static getByOutput(Lorg/apache/lucene/util/fst/FST;JLorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;J",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/apache/lucene/util/IntsRef;",
            ")",
            "Lorg/apache/lucene/util/IntsRef;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    .line 119
    iget-object v4, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    move v7, v6

    .line 126
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 127
    iget-object v8, v2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v4

    cmp-long v8, v10, p1

    if-nez v8, :cond_0

    .line 130
    iput v7, v3, Lorg/apache/lucene/util/IntsRef;->length:I

    return-object v3

    :cond_0
    if-lez v8, :cond_1

    return-object v9

    .line 139
    :cond_1
    invoke-static/range {p4 .. p4}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 141
    iget-object v8, v3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length v8, v8

    if-ne v8, v7, :cond_2

    add-int/lit8 v8, v7, 0x1

    .line 142
    invoke-virtual {v3, v8}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 145
    :cond_2
    iget-wide v10, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p0, v10, v11, v2, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 147
    iget v8, v2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v8, :cond_9

    .line 150
    iget v8, v2, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    move v11, v6

    move v12, v11

    :goto_1
    if-gt v11, v8, :cond_6

    add-int v12, v11, v8

    ushr-int/2addr v12, v10

    .line 156
    iget-wide v13, v2, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {v1, v13, v14}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 157
    iget v13, v2, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v13, v12

    invoke-virtual {v1, v13}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 158
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v13

    .line 159
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    and-int/lit8 v13, v13, 0x10

    if-eqz v13, :cond_3

    .line 162
    iget-object v13, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v13, v1}, Lorg/apache/lucene/util/fst/Outputs;->read(Lorg/apache/lucene/store/DataInput;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v13, v4

    goto :goto_2

    :cond_3
    move-wide v13, v4

    :goto_2
    cmp-long v13, v13, p1

    if-nez v13, :cond_4

    move v13, v10

    goto :goto_3

    :cond_4
    if-gez v13, :cond_5

    add-int/lit8 v11, v12, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v12, -0x1

    goto :goto_1

    :cond_6
    move v13, v6

    :goto_3
    const/4 v14, -0x1

    if-ne v8, v14, :cond_7

    return-object v9

    :cond_7
    if-eqz v13, :cond_8

    sub-int/2addr v12, v10

    .line 181
    iput v12, v2, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    goto :goto_4

    :cond_8
    add-int/lit8 v11, v11, -0x2

    .line 183
    iput v11, v2, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 186
    :goto_4
    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 187
    iget-object v8, v3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v9, v7, 0x1

    iget v10, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v10, v8, v7

    .line 188
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_5
    add-long/2addr v4, v7

    move v7, v9

    goto/16 :goto_0

    :cond_9
    move-object v8, v9

    .line 199
    :goto_6
    iget-object v10, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v4

    cmp-long v12, v10, p1

    if-nez v12, :cond_a

    .line 205
    iget-object v4, v3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v5, v7, 0x1

    iget v8, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v8, v4, v7

    :goto_7
    move v7, v5

    move-wide v4, v10

    goto/16 :goto_0

    :cond_a
    if-lez v12, :cond_c

    if-nez v8, :cond_b

    return-object v9

    .line 213
    :cond_b
    invoke-virtual {v2, v8}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 214
    iget-object v8, v3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v9, v7, 0x1

    iget v10, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v10, v8, v7

    .line 215
    iget-object v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    .line 219
    :cond_c
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 223
    iget-object v4, v3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    add-int/lit8 v5, v7, 0x1

    iget v8, v2, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    aput v8, v4, v7

    goto :goto_7

    :cond_d
    move-object/from16 v8, p5

    .line 228
    invoke-virtual {v8, v2}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 230
    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_6

    :cond_e
    return-object v9
.end method

.method private static printableLabel(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7d

    if-gt p0, v0, :cond_0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_0

    int-to-char p0, p0

    .line 775
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 777
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static readCeilArc(ILorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$BytesReader;",
            ")",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_2

    .line 878
    invoke-virtual {p2}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 879
    iget-wide p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const-wide/16 v2, 0x0

    cmp-long p4, p0, v2

    if-gtz p4, :cond_0

    const/4 p0, 0x2

    .line 880
    iput-byte p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 882
    iput-byte p4, p3, Lorg/apache/lucene/util/fst/FST$Arc;->flags:B

    .line 884
    iput-wide p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->nextArc:J

    .line 885
    iput-wide p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->node:J

    .line 887
    :goto_0
    iget-object p0, p2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    iput-object p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    .line 888
    iput v1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    return-object p3

    :cond_1
    return-object v0

    .line 895
    :cond_2
    invoke-static {p2}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    .line 898
    :cond_3
    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readFirstTargetArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 899
    iget v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    if-eqz v2, :cond_9

    iget v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-eq v2, v1, :cond_9

    .line 903
    iget p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 904
    iget v1, p3, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-gt p2, v1, :cond_6

    add-int v2, p2, v1

    ushr-int/lit8 v2, v2, 0x1

    .line 910
    iget-wide v3, p3, Lorg/apache/lucene/util/fst/FST$Arc;->posArcsStart:J

    invoke-virtual {p4, v3, v4}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 911
    iget v3, p3, Lorg/apache/lucene/util/fst/FST$Arc;->bytesPerArc:I

    mul-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p4, v3}, Lorg/apache/lucene/util/fst/FST$BytesReader;->skipBytes(I)V

    .line 912
    invoke-virtual {p1, p4}, Lorg/apache/lucene/util/fst/FST;->readLabel(Lorg/apache/lucene/store/DataInput;)I

    move-result v3

    sub-int/2addr v3, p0

    if-gez v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_1

    :cond_4
    if-lez v3, :cond_5

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 921
    iput v2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 922
    invoke-virtual {p1, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0

    .line 925
    :cond_6
    iget p0, p3, Lorg/apache/lucene/util/fst/FST$Arc;->numArcs:I

    if-ne p2, p0, :cond_7

    return-object v0

    :cond_7
    if-le p2, v1, :cond_8

    move p2, v1

    .line 930
    :cond_8
    iput p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->arcIdx:I

    .line 931
    invoke-virtual {p1, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object p0

    return-object p0

    .line 935
    :cond_9
    iget-wide v1, p2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p1, v1, v2, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 942
    :goto_2
    iget p2, p3, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    if-lt p2, p0, :cond_a

    return-object p3

    .line 945
    :cond_a
    invoke-virtual {p3}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result p2

    if-eqz p2, :cond_b

    return-object v0

    .line 948
    :cond_b
    invoke-virtual {p1, p3, p4}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    goto :goto_2
.end method

.method public static shortestPaths(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;Ljava/util/Comparator;IZ)[Lorg/apache/lucene/util/fst/Util$MinResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "TT;>;TT;",
            "Ljava/util/Comparator<",
            "TT;>;IZ)[",
            "Lorg/apache/lucene/util/fst/Util$MinResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 532
    new-instance v0, Lorg/apache/lucene/util/fst/Util$TopNSearcher;

    invoke-direct {v0, p0, p4, p4, p3}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;-><init>(Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;)V

    .line 536
    new-instance p0, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {p0}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    invoke-virtual {v0, p1, p2, p5, p0}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addStartPaths(Lorg/apache/lucene/util/fst/FST$Arc;Ljava/lang/Object;ZLorg/apache/lucene/util/IntsRef;)V

    .line 537
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->search()[Lorg/apache/lucene/util/fst/Util$MinResult;

    move-result-object p0

    return-object p0
.end method

.method public static toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 3

    .line 843
    iget v0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    const/4 v0, 0x0

    .line 844
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ge v0, v1, :cond_0

    .line 845
    iget-object v1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v2, v0

    aget v1, v1, v2

    .line 848
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 850
    :cond_0
    iput v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object p1
.end method

.method public static toDot(Lorg/apache/lucene/util/fst/FST;Ljava/io/Writer;ZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;",
            "Ljava/io/Writer;",
            "ZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 578
    new-instance v2, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v2}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    .line 581
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 585
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 592
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 593
    iget-wide v7, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v7, v7

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->set(I)V

    .line 600
    const-string v7, "digraph FST {\n"

    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 601
    const-string v7, "  rankdir = LR; splines=true; concentrate=true; ordering=out; ranksep=2.5; \n"

    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 604
    const-string v7, "  node [shape=circle, width=.2, height=.2, style=filled]\n"

    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 607
    :cond_0
    const-string v7, "point"

    const-string/jumbo v8, "white"

    const-string v9, "initial"

    const-string v10, ""

    invoke-static {v1, v9, v7, v8, v10}, Lorg/apache/lucene/util/fst/Util;->emitDotState(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    iget-object v7, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v7}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v7

    .line 610
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v8

    .line 616
    invoke-virtual {v0, v2, v8}, Lorg/apache/lucene/util/fst/FST;->isExpandedTarget(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Z

    move-result v9

    const-string v11, "blue"

    if-eqz v9, :cond_1

    move-object v9, v11

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 624
    :goto_0
    invoke-virtual {v2}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 626
    iget-object v13, v2, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    if-ne v13, v7, :cond_2

    const/4 v13, 0x0

    :cond_2
    const/16 v16, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 632
    :goto_1
    iget-wide v14, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v14

    const-string v15, "circle"

    if-eqz v16, :cond_4

    const-string v16, "doublecircle"

    move-object/from16 v12, v16

    goto :goto_2

    :cond_4
    move-object v12, v15

    :goto_2
    move-object/from16 v17, v10

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v10, v13}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v1, v14, v12, v9, v10}, Lorg/apache/lucene/util/fst/Util;->emitDotState(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "  initial -> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v2, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v14, 0x0

    .line 639
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    .line 642
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 643
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v9, 0x1

    add-int/2addr v14, v9

    .line 646
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\n  // Transitions and states at level: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 647
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    .line 648
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-interface {v3, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/apache/lucene/util/fst/FST$Arc;

    .line 650
    invoke-static {v9}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 654
    iget-wide v12, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    .line 656
    invoke-virtual {v0, v12, v13, v9, v8}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-object/from16 p3, v2

    move-object v10, v3

    .line 664
    :goto_6
    iget-wide v2, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    const-wide/16 v18, 0x0

    cmp-long v18, v2, v18

    if-ltz v18, :cond_8

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_8

    .line 678
    invoke-virtual {v0, v9, v8}, Lorg/apache/lucene/util/fst/FST;->isExpandedTarget(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v11

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    .line 685
    :goto_7
    iget-object v3, v9, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    if-eqz v3, :cond_7

    if-eq v3, v7, :cond_7

    move-object/from16 v18, v10

    .line 686
    iget-object v10, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v10, v3}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v11

    goto :goto_8

    :cond_7
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v3, v17

    .line 691
    :goto_8
    iget-wide v10, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v15, v2, v3}, Lorg/apache/lucene/util/fst/Util;->emitDotState(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    iget-wide v2, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    .line 695
    new-instance v2, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v2}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v2, v9}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    iget-wide v2, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    .line 700
    :goto_9
    iget-object v2, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    if-eq v2, v7, :cond_9

    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v10, v9, Lorg/apache/lucene/util/fst/FST$Arc;->output:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_9
    move-object/from16 v2, v17

    .line 706
    :goto_a
    invoke-static {v9}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v9, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    if-eq v3, v7, :cond_a

    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v10, v9, Lorg/apache/lucene/util/fst/FST$Arc;->nextFinalOutput:Ljava/lang/Object;

    invoke-virtual {v2, v10}, Lorg/apache/lucene/util/fst/Outputs;->outputToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const/4 v3, 0x4

    .line 717
    invoke-virtual {v9, v3}, Lorg/apache/lucene/util/fst/FST$Arc;->flag(I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 718
    const-string v3, "red"

    goto :goto_b

    .line 720
    :cond_b
    const-string v3, "black"

    .line 724
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " -> "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, v6

    move-object/from16 v20, v7

    iget-wide v6, v9, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " [label=\""

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    invoke-static {v6}, Lorg/apache/lucene/util/fst/Util;->printableLabel(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/FST$Arc;->isFinal()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, " style=\"bold\""

    goto :goto_c

    :cond_c
    move-object/from16 v2, v17

    :goto_c
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " color=\""

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"]\n"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 727
    invoke-virtual {v9}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_d

    .line 731
    :cond_d
    invoke-virtual {v0, v9, v8}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-object v6, v11

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v7, v20

    goto/16 :goto_6

    :cond_e
    move-object/from16 p3, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v11

    move-object v11, v6

    :goto_d
    move-object/from16 v2, p3

    move-object v6, v11

    move-object/from16 v3, v18

    move-object/from16 v11, v19

    move-object/from16 v7, v20

    goto/16 :goto_5

    :cond_f
    move-object/from16 p3, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    move-object/from16 v19, v11

    move-object v11, v6

    if-eqz p2, :cond_11

    .line 737
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_12

    .line 738
    const-string v2, "  {rank=same; "

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 739
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 740
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "; "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_e

    .line 742
    :cond_10
    const-string v2, " }\n"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_f

    :cond_11
    const/4 v3, 0x1

    .line 744
    :cond_12
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->clear()V

    move-object/from16 v2, p3

    move-object v6, v11

    move-object/from16 v3, v18

    move-object/from16 v11, v19

    move-object/from16 v7, v20

    goto/16 :goto_4

    .line 748
    :cond_13
    const-string v0, "  -1 [style=filled, color=black, shape=doublecircle, label=\"\"]\n\n"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 749
    const-string v0, "  {rank=sink; -1 }\n"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 751
    const-string/jumbo v0, "}\n"

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 752
    invoke-virtual/range {p1 .. p1}, Ljava/io/Writer;->flush()V

    return-void
.end method

.method public static toIntsRef(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 4

    .line 832
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    const/4 v0, 0x0

    .line 833
    :goto_0
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_0

    .line 834
    iget-object v1, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget-object v2, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, v0

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 836
    :cond_0
    iput v1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    return-object p1
.end method

.method public static toUTF16(Ljava/lang/CharSequence;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 4

    .line 783
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 784
    iput v1, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 785
    iput v0, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    .line 786
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    :goto_0
    if-ge v1, v0, :cond_0

    .line 788
    iget-object v2, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static toUTF32(Ljava/lang/CharSequence;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 6

    .line 799
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    .line 801
    invoke-virtual {p1, v3}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 802
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    .line 803
    iget-object v5, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aput v4, v5, v2

    .line 804
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    move v2, v3

    goto :goto_0

    .line 807
    :cond_0
    iput v2, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    return-object p1
.end method

.method public static toUTF32([CIILorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 4

    add-int/2addr p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 819
    invoke-virtual {p3, v1}, Lorg/apache/lucene/util/IntsRef;->grow(I)V

    .line 820
    invoke-static {p0, p1, p2}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v2

    .line 821
    iget-object v3, p3, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aput v2, v3, v0

    .line 822
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p1, v0

    move v0, v1

    goto :goto_0

    .line 825
    :cond_0
    iput v0, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    return-object p3
.end method
