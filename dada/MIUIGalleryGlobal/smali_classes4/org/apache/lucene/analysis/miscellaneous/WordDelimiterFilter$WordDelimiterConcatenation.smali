.class final Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;
.super Ljava/lang/Object;
.source "WordDelimiterFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WordDelimiterConcatenation"
.end annotation


# instance fields
.field final buffer:Ljava/lang/StringBuilder;

.field endOffset:I

.field startOffset:I

.field subwordCount:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

.field type:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)V
    .locals 0

    .line 528
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 529
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public append([CII)V
    .locals 1

    .line 543
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 544
    iget p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->subwordCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->subwordCount:I

    return-void
.end method

.method public clear()V
    .locals 2

    .line 584
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 585
    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->subwordCount:I

    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->type:I

    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->endOffset:I

    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->startOffset:I

    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 577
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public write()V
    .locals 4

    .line 551
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 552
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$000(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 553
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$000(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->resizeBuffer(I)[C

    .line 555
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$000(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v0

    .line 557
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v0, v3}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 558
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$000(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->buffer:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 560
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$100(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 561
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$400(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$200(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)I

    move-result v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$300(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    goto :goto_0

    .line 564
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$400(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->startOffset:I

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->endOffset:I

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 566
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$600(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$500(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;Z)I

    move-result v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 567
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$800(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {v1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$700(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;->setType(Ljava/lang/String;)V

    .line 568
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->this$0:Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;

    invoke-static {p0, v3}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->access$902(Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;I)I

    return-void
.end method

.method public writeAndClear()V
    .locals 0

    .line 592
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->write()V

    .line 593
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter$WordDelimiterConcatenation;->clear()V

    return-void
.end method
