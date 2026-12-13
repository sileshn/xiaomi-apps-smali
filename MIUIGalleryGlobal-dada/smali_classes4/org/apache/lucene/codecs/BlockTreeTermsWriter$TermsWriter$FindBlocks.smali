.class Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;
.super Lorg/apache/lucene/util/fst/Builder$FreezeTail;
.source "BlockTreeTermsWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FindBlocks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Builder$FreezeTail<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;

    invoke-direct {p0}, Lorg/apache/lucene/util/fst/Builder$FreezeTail;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;Lorg/apache/lucene/codecs/BlockTreeTermsWriter$1;)V
    .locals 0

    .line 521
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;-><init>(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;)V

    return-void
.end method


# virtual methods
.method public freeze([Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;ILorg/apache/lucene/util/IntsRef;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/lucene/util/fst/Builder$UnCompiledNode<",
            "Ljava/lang/Object;",
            ">;I",
            "Lorg/apache/lucene/util/IntsRef;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 528
    iget v0, p3, Lorg/apache/lucene/util/IntsRef;->length:I

    :goto_0
    if-lt v0, p2, :cond_4

    .line 529
    aget-object v1, p1, v0

    .line 533
    iget-boolean v2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->isFinal:Z

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    :goto_1
    const/4 v2, 0x0

    move v7, v2

    .line 537
    :goto_2
    iget v8, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    if-ge v7, v8, :cond_1

    .line 538
    iget-object v8, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v8, v8, v7

    iget-object v8, v8, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    check-cast v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    .line 539
    iget-wide v9, v8, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    add-long/2addr v5, v9

    .line 540
    invoke-virtual {v8}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->clear()V

    .line 541
    iget-object v8, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->arcs:[Lorg/apache/lucene/util/fst/Builder$Arc;

    aget-object v8, v8, v7

    const/4 v9, 0x0

    iput-object v9, v8, Lorg/apache/lucene/util/fst/Builder$Arc;->target:Lorg/apache/lucene/util/fst/Builder$Node;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 543
    :cond_1
    iput v2, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->numArcs:I

    .line 545
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;

    iget-object v7, v2, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsWriter;

    iget v7, v7, Lorg/apache/lucene/codecs/BlockTreeTermsWriter;->minItemsInBlock:I

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_3

    if-nez v0, :cond_2

    goto :goto_3

    .line 559
    :cond_2
    iput-wide v5, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    goto :goto_4

    :cond_3
    :goto_3
    long-to-int v5, v5

    .line 555
    invoke-virtual {v2, p3, v0, v5}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->writeBlocks(Lorg/apache/lucene/util/IntsRef;II)V

    .line 556
    iput-wide v3, v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;->inputCount:J

    .line 561
    :goto_4
    new-instance v1, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter$FindBlocks;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsWriter$TermsWriter;)Lorg/apache/lucene/util/fst/Builder;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/apache/lucene/util/fst/Builder$UnCompiledNode;-><init>(Lorg/apache/lucene/util/fst/Builder;I)V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method
