.class public Lorg/apache/lucene/util/fst/Builder;
.super Ljava/lang/Object;
.source "Builder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;,
        Lorg/apache/lucene/util/fst/Builder$CompiledNode;,
        Lorg/apache/lucene/util/fst/Builder$Node;,
        Lorg/apache/lucene/util/fst/Builder$Arc;,
        Lorg/apache/lucene/util/fst/Builder$FreezeTail;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final NO_OUTPUT:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final acceptableOverheadRatio:F

.field private final dedupHash:Lorg/apache/lucene/util/fst/NodeHash;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/NodeHash<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final doPackFST:Z

.field private final doShareNonSingletonNodes:Z

.field private final freezeTail:Lorg/apache/lucene/util/fst/Builder$FreezeTail;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/Builder$FreezeTail<",
            "TT;>;"
        }
    .end annotation
.end field

.field private frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final lastInput:Lorg/apache/lucene/util/IntsRef;

.field private final minSuffixCount1:I

.field private final minSuffixCount2:I

.field private final shareMaxTailLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;IIZZILorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Builder$FreezeTail;ZFZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;",
            "IIZZI",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/Builder$FreezeTail<",
            "TT;>;ZFZI)V"
        }
    .end annotation

    move-object v0, p0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v1, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    iput-object v1, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    move v1, p2

    .line 156
    iput v1, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount1:I

    move v1, p3

    .line 157
    iput v1, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    move-object/from16 v1, p8

    .line 158
    iput-object v1, v0, Lorg/apache/lucene/util/fst/Builder;->freezeTail:Lorg/apache/lucene/util/fst/Builder$FreezeTail;

    move v1, p5

    .line 159
    iput-boolean v1, v0, Lorg/apache/lucene/util/fst/Builder;->doShareNonSingletonNodes:Z

    move v1, p6

    .line 160
    iput v1, v0, Lorg/apache/lucene/util/fst/Builder;->shareMaxTailLength:I

    move/from16 v4, p9

    .line 161
    iput-boolean v4, v0, Lorg/apache/lucene/util/fst/Builder;->doPackFST:Z

    move/from16 v5, p10

    .line 162
    iput v5, v0, Lorg/apache/lucene/util/fst/Builder;->acceptableOverheadRatio:F

    .line 163
    new-instance v8, Lorg/apache/lucene/util/fst/FST;

    move-object v1, v8

    move-object v2, p1

    move-object/from16 v3, p7

    move/from16 v6, p11

    move/from16 v7, p12

    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/util/fst/FST;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;ZFZI)V

    iput-object v8, v0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 165
    new-instance v2, Lorg/apache/lucene/util/fst/NodeHash;

    iget-object v3, v8, Lorg/apache/lucene/util/fst/FST;->bytes:Lorg/apache/lucene/util/fst/BytesStore;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/fst/BytesStore;->getReverseReader(Z)Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v3

    invoke-direct {v2, v8, v3}, Lorg/apache/lucene/util/fst/NodeHash;-><init>(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$BytesReader;)V

    iput-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->dedupHash:Lorg/apache/lucene/util/fst/NodeHash;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 167
    iput-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->dedupHash:Lorg/apache/lucene/util/fst/NodeHash;

    .line 169
    :goto_0
    invoke-virtual/range {p7 .. p7}, Lorg/apache/lucene/util/fst/Outputs;->getNoOutput()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    const/16 v2, 0xa

    .line 171
    new-array v2, v2, [Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 173
    iput-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 174
    :goto_1
    iget-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 175
    new-instance v3, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    invoke-direct {v3, p0, v1}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;-><init>(Lorg/apache/lucene/util/fst/Builder;I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;Lorg/apache/lucene/util/fst/Outputs;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;",
            "Lorg/apache/lucene/util/fst/Outputs<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v11, 0x1

    const/16 v12, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const v6, 0x7fffffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    .line 98
    invoke-direct/range {v0 .. v12}, Lorg/apache/lucene/util/fst/Builder;-><init>(Lorg/apache/lucene/util/fst/FST$INPUT_TYPE;IIZZILorg/apache/lucene/util/fst/Outputs;Lorg/apache/lucene/util/fst/Builder$FreezeTail;ZFZI)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/util/fst/Builder;)Ljava/lang/Object;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/util/fst/Builder;Ljava/lang/Object;)Z
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/fst/Builder;->validOutput(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/fst/Builder;)Lorg/apache/lucene/util/fst/FST;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    return-object p0
.end method

.method private compileAllTargets(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 487
    :goto_0
    iget v1, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v0, v1, :cond_2

    .line 488
    iget-object v1, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v1, v1, v0

    .line 489
    iget-object v2, v1, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    invoke-interface {v2}, Lorg/apache/lucene/util/fst/Builder$Node;->isCompiled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 491
    iget-object v2, v1, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v2, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 492
    iget v3, v2, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 494
    iput-boolean v4, v2, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    iput-boolean v4, v1, Lorg/apache/lucene/util/fst/Builder$Arc;->isFinal:Z

    :cond_0
    add-int/lit8 v3, p2, -0x1

    .line 496
    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/util/fst/Builder;->compileNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    move-result-object v2

    iput-object v2, v1, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private compileNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)Lorg/apache/lucene/util/fst/Builder$CompiledNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "TT;>;I)",
            "Lorg/apache/lucene/util/fst/Builder$CompiledNode;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->dedupHash:Lorg/apache/lucene/util/fst/NodeHash;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lorg/apache/lucene/util/fst/Builder;->doShareNonSingletonNodes:Z

    if-nez v1, :cond_0

    iget v1, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    :cond_0
    iget v1, p0, Lorg/apache/lucene/util/fst/Builder;->shareMaxTailLength:I

    if-gt p2, v1, :cond_2

    .line 194
    iget p2, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-nez p2, :cond_1

    .line 195
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->addNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J

    move-result-wide v0

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/NodeHash;->add(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J

    move-result-wide v0

    goto :goto_0

    .line 200
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/FST;->addNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;)J

    move-result-wide v0

    .line 204
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->clear()V

    .line 206
    new-instance p0, Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Builder$CompiledNode;-><init>()V

    .line 207
    iput-wide v0, p0, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    return-object p0
.end method

.method private freezeTail(I)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p1

    .line 212
    iget-object v2, v0, Lorg/apache/lucene/util/fst/Builder;->freezeTail:Lorg/apache/lucene/util/fst/Builder$FreezeTail;

    if-eqz v2, :cond_0

    .line 214
    iget-object v3, v0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {v2, v3, v1, v0}, Lorg/apache/lucene/util/fst/Builder$FreezeTail;->freeze([Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;ILorg/apache/lucene/util/IntsRef;)V

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x1

    .line 217
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 218
    iget-object v4, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v4, v4, Lorg/apache/lucene/util/IntsRef;->length:I

    :goto_0
    if-lt v4, v3, :cond_e

    .line 223
    iget-object v5, v0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v6, v5, v4

    add-int/lit8 v7, v4, -0x1

    .line 224
    aget-object v5, v5, v7

    .line 226
    iget-wide v7, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    iget v9, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount1:I

    int-to-long v9, v9

    cmp-long v9, v7, v9

    const/4 v12, 0x0

    if-gez v9, :cond_1

    move v9, v2

    move v10, v9

    goto :goto_4

    :cond_1
    if-le v4, v1, :cond_4

    .line 231
    iget-wide v13, v5, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    iget v9, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    int-to-long v10, v9

    cmp-long v10, v13, v10

    if-ltz v10, :cond_3

    if-ne v9, v2, :cond_2

    const-wide/16 v9, 0x1

    cmp-long v11, v13, v9

    if-nez v11, :cond_2

    if-le v4, v2, :cond_2

    goto :goto_1

    :cond_2
    move v9, v12

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v2

    :goto_2
    move v10, v2

    goto :goto_4

    .line 252
    :cond_4
    iget v9, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    if-nez v9, :cond_5

    move v9, v2

    goto :goto_3

    :cond_5
    move v9, v12

    :goto_3
    move v10, v9

    move v9, v12

    .line 257
    :goto_4
    iget v11, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    int-to-long v13, v11

    cmp-long v13, v7, v13

    if-ltz v13, :cond_6

    if-ne v11, v2, :cond_8

    const-wide/16 v13, 0x1

    cmp-long v7, v7, v13

    if-nez v7, :cond_8

    if-le v4, v2, :cond_8

    :cond_6
    move v7, v12

    .line 259
    :goto_5
    iget v8, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v7, v8, :cond_7

    .line 260
    iget-object v8, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v8, v8, v7

    iget-object v8, v8, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 262
    invoke-virtual {v8}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->clear()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 264
    :cond_7
    iput v12, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    :cond_8
    if-eqz v9, :cond_9

    .line 269
    invoke-virtual {v6}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->clear()V

    .line 270
    iget-object v7, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget-object v8, v7, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v7, v7, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v7, v4

    sub-int/2addr v7, v2

    aget v7, v8, v7

    invoke-virtual {v5, v7, v6}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->deleteLast(ILorg/apache/lucene/util/fst/Builder$Node;)V

    goto :goto_6

    .line 273
    :cond_9
    iget v7, v0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    if-eqz v7, :cond_a

    .line 274
    iget-object v7, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v7, v7, Lorg/apache/lucene/util/IntsRef;->length:I

    sub-int/2addr v7, v4

    invoke-direct {p0, v6, v7}, Lorg/apache/lucene/util/fst/Builder;->compileAllTargets(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)V

    .line 276
    :cond_a
    iget-object v7, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    .line 283
    iget-boolean v8, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    if-nez v8, :cond_b

    iget v8, v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-nez v8, :cond_c

    :cond_b
    move v12, v2

    :cond_c
    if-eqz v10, :cond_d

    .line 289
    iget-object v8, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget-object v9, v8, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v10, v8, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v10, v4

    sub-int/2addr v10, v2

    aget v9, v9, v10

    iget v8, v8, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v4

    invoke-direct {p0, v6, v8}, Lorg/apache/lucene/util/fst/Builder;->compileNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    move-result-object v6

    invoke-virtual {v5, v9, v6, v7, v12}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->replaceLast(ILorg/apache/lucene/util/fst/Builder$Node;Ljava/lang/Object;Z)V

    goto :goto_6

    .line 296
    :cond_d
    iget-object v8, v0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget-object v9, v8, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v8, v8, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v8, v4

    sub-int/2addr v8, v2

    aget v8, v9, v8

    invoke-virtual {v5, v8, v6, v7, v12}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->replaceLast(ILorg/apache/lucene/util/fst/Builder$Node;Ljava/lang/Object;Z)V

    .line 304
    iget-object v5, v0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    new-instance v6, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    invoke-direct {v6, p0, v4}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;-><init>(Lorg/apache/lucene/util/fst/Builder;I)V

    aput-object v6, v5, v4

    :goto_6
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method private validOutput(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 453
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 347
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    iget-object p2, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    .line 355
    :cond_0
    iget v0, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    const-wide/16 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 361
    iget-object p1, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object p1, p1, v3

    iget-wide v5, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    add-long/2addr v5, v1

    iput-wide v5, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    .line 362
    iput-boolean v4, p1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    .line 363
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/fst/FST;->setEmptyOutput(Ljava/lang/Object;)V

    return-void

    .line 369
    :cond_1
    iget v5, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 370
    iget-object v6, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v6, v6, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v6, v3

    .line 372
    :goto_0
    iget-object v7, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v8, v7, v6

    iget-wide v9, v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    add-long/2addr v9, v1

    iput-wide v9, v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    if-ge v6, v0, :cond_3

    .line 374
    iget-object v8, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget-object v8, v8, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v8, v8, v6

    iget-object v9, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v9, v9, v5

    if-eq v8, v9, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 v0, v6, 0x1

    .line 382
    array-length v5, v7

    iget v7, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/lit8 v8, v7, 0x1

    if-ge v5, v8, :cond_5

    add-int/2addr v7, v4

    .line 383
    sget v5, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v7, v5}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v5

    new-array v7, v5, [Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 385
    iget-object v8, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    array-length v9, v8

    invoke-static {v8, v3, v7, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    iget-object v3, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    array-length v3, v3

    :goto_2
    if-ge v3, v5, :cond_4

    .line 387
    new-instance v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    invoke-direct {v8, p0, v3}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;-><init>(Lorg/apache/lucene/util/fst/Builder;I)V

    aput-object v8, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 389
    :cond_4
    iput-object v7, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 394
    :cond_5
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/fst/Builder;->freezeTail(I)V

    move v3, v0

    .line 397
    :goto_3
    iget v5, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    if-gt v3, v5, :cond_6

    .line 398
    iget-object v5, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    add-int/lit8 v7, v3, -0x1

    aget-object v7, v5, v7

    iget-object v8, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v9, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v9, v3

    sub-int/2addr v9, v4

    aget v8, v8, v9

    aget-object v5, v5, v3

    invoke-virtual {v7, v8, v5}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->addArc(ILorg/apache/lucene/util/fst/Builder$Node;)V

    .line 400
    iget-object v5, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v5, v5, v3

    iget-wide v7, v5, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    add-long/2addr v7, v1

    iput-wide v7, v5, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 403
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v1, v1, v5

    .line 404
    iget-object v2, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v2, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ne v2, v5, :cond_7

    add-int/2addr v5, v4

    if-eq v0, v5, :cond_8

    .line 405
    :cond_7
    iput-boolean v4, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    .line 406
    iget-object v2, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    iput-object v2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    :cond_8
    move v2, v4

    :goto_4
    if-ge v2, v0, :cond_a

    .line 412
    iget-object v3, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v5, v3, v2

    add-int/lit8 v7, v2, -0x1

    .line 413
    aget-object v3, v3, v7

    .line 415
    iget-object v7, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v8, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v4

    aget v7, v7, v8

    invoke-virtual {v3, v7}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->getLastOutput(I)Ljava/lang/Object;

    move-result-object v7

    .line 421
    iget-object v8, p0, Lorg/apache/lucene/util/fst/Builder;->NO_OUTPUT:Ljava/lang/Object;

    if-eq v7, v8, :cond_9

    .line 422
    iget-object v8, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v8, v8, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v8, p2, v7}, Lorg/apache/lucene/util/fst/Outputs;->common(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 424
    iget-object v9, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v9, v9, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v9, v7, v8}, Lorg/apache/lucene/util/fst/Outputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 426
    iget-object v9, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v10, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v10, v2

    sub-int/2addr v10, v4

    aget v9, v9, v10

    invoke-virtual {v3, v9, v8}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->setLastOutput(ILjava/lang/Object;)V

    .line 427
    invoke-virtual {v5, v7}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->prependOutput(Ljava/lang/Object;)V

    .line 432
    :cond_9
    iget-object v3, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v3, v3, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    invoke-virtual {v3, p2, v8}, Lorg/apache/lucene/util/fst/Outputs;->subtract(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 436
    :cond_a
    iget-object v2, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v2, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v3, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ne v2, v3, :cond_b

    add-int/2addr v3, v4

    if-ne v0, v3, :cond_b

    .line 439
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v0, v0, Lorg/apache/lucene/util/fst/FST;->outputs:Lorg/apache/lucene/util/fst/Outputs;

    iget-object v2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    invoke-virtual {v0, v2, p2}, Lorg/apache/lucene/util/fst/Outputs;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->output:Ljava/lang/Object;

    goto :goto_5

    .line 443
    :cond_b
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    aget-object v1, v1, v6

    iget-object v2, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v3, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    aget v0, v2, v3

    invoke-virtual {v1, v0, p2}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->setLastOutput(ILjava/lang/Object;)V

    .line 447
    :goto_5
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/IntsRef;->copyInts(Lorg/apache/lucene/util/IntsRef;)V

    return-void
.end method

.method public finish()Lorg/apache/lucene/util/fst/FST;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/fst/FST<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 460
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 463
    invoke-direct {p0, v1}, Lorg/apache/lucene/util/fst/Builder;->freezeTail(I)V

    .line 464
    iget-wide v1, v0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    iget v3, p0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount1:I

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-ltz v4, :cond_1

    iget v4, p0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    int-to-long v5, v4

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1

    iget v1, v0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_3

    .line 473
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v1, v1, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/fst/Builder;->compileAllTargets(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)V

    goto :goto_1

    .line 465
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, v1, Lorg/apache/lucene/util/fst/FST;->emptyOutput:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    if-gtz v3, :cond_5

    .line 467
    iget v1, p0, Lorg/apache/lucene/util/fst/Builder;->minSuffixCount2:I

    if-lez v1, :cond_3

    goto :goto_2

    .line 477
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v2, p0, Lorg/apache/lucene/util/fst/Builder;->lastInput:Lorg/apache/lucene/util/IntsRef;

    iget v2, v2, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/util/fst/Builder;->compileNode(Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;I)Lorg/apache/lucene/util/fst/Builder$CompiledNode;

    move-result-object v0

    iget-wide v2, v0, Lorg/apache/lucene/util/fst/Builder$CompiledNode;->node:J

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/fst/FST;->finish(J)V

    .line 479
    iget-boolean v0, p0, Lorg/apache/lucene/util/fst/Builder;->doPackFST:Z

    if-eqz v0, :cond_4

    .line 480
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST;->getNodeCount()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/util/fst/Builder;->acceptableOverheadRatio:F

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1, p0}, Lorg/apache/lucene/util/fst/FST;->pack(IIF)Lorg/apache/lucene/util/fst/FST;

    move-result-object p0

    return-object p0

    .line 482
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    return-object p0

    :cond_5
    :goto_2
    return-object v2
.end method

.method public fstSizeInBytes()J
    .locals 2

    .line 519
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/FST;->sizeInBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMappedStateCount()J
    .locals 2

    .line 188
    iget-object v0, p0, Lorg/apache/lucene/util/fst/Builder;->dedupHash:Lorg/apache/lucene/util/fst/NodeHash;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    :goto_0
    return-wide v0
.end method

.method public getTermCount()J
    .locals 2

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->frontier:[Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-wide v0, p0, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    return-wide v0
.end method

.method public getTotStateCount()J
    .locals 2

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Builder;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-wide v0, p0, Lorg/apache/lucene/util/fst/FST;->nodeCount:J

    return-wide v0
.end method
