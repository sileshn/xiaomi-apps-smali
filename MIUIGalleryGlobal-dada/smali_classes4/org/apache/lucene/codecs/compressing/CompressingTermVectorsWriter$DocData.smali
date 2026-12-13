.class Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;
.super Ljava/lang/Object;
.source "CompressingTermVectorsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DocData"
.end annotation


# instance fields
.field final fields:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;",
            ">;"
        }
    .end annotation
.end field

.field final numFields:I

.field final offStart:I

.field final payStart:I

.field final posStart:I

.field final synthetic this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIII)V
    .locals 0

    .line 94
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->numFields:I

    .line 96
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    .line 97
    iput p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->posStart:I

    .line 98
    iput p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->offStart:I

    .line 99
    iput p5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->payStart:I

    return-void
.end method


# virtual methods
.method public addField(IIZZZ)Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;
    .locals 15

    move-object v0, p0

    .line 103
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 104
    new-instance v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    iget v9, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->posStart:I

    iget v10, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->offStart:I

    iget v11, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->payStart:I

    move-object v2, v1

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v2 .. v11}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIZZZIII)V

    goto :goto_2

    .line 106
    :cond_0
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 107
    iget v2, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    iget-boolean v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    add-int v12, v2, v3

    .line 108
    iget v2, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget-boolean v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    if-eqz v3, :cond_2

    iget v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    add-int v13, v2, v3

    .line 109
    iget v2, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    iget-boolean v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz v3, :cond_3

    iget v4, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    :cond_3
    add-int v14, v2, v4

    .line 110
    new-instance v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-object v6, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->this$0:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;

    move-object v5, v1

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v5 .. v14}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIZZZIII)V

    .line 112
    :goto_2
    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
