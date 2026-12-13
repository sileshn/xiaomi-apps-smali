.class public abstract Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;
.super Ljava/lang/Object;
.source "BaseFragListBuilder.java"

# interfaces
.implements Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;
    }
.end annotation


# static fields
.field public static final MARGIN_DEFAULT:I = 0x6

.field public static final MIN_FRAG_CHAR_SIZE_FACTOR:I = 0x3


# instance fields
.field final margin:I

.field final minFragCharSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 46
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    .line 41
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->margin:I

    mul-int/lit8 p1, p1, 0x3

    const/4 v0, 0x1

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->minFragCharSize:I

    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "margin("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is too small. It must be 0 or higher."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public acceptPhrase(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;II)Z
    .locals 0

    .line 114
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    if-gt p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
    .locals 9

    .line 50
    iget v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->minFragCharSize:I

    if-lt p3, v0, :cond_6

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    new-instance v1, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;->getPhraseList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;-><init>(Ljava/util/Iterator;)V

    const/4 p1, 0x0

    move v2, p1

    .line 57
    :goto_0
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    if-eqz v3, :cond_5

    .line 59
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v4

    if-ge v4, v2, :cond_0

    .line 60
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->removeTop()Ljava/lang/Object;

    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v4

    .line 66
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v5

    .line 67
    iget v6, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->margin:I

    sub-int v6, v4, v6

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, p3

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 69
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->removeTop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    sub-int v8, v5, v4

    invoke-virtual {p0, v7, v8, p3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->acceptPhrase(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;II)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->top()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v7

    if-gt v7, v6, :cond_2

    .line 74
    invoke-virtual {v3}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v5

    .line 75
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder$IteratorQueue;->removeTop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    sub-int v8, v5, v4

    invoke-virtual {p0, v7, v8, p3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->acceptPhrase(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;II)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 82
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    sub-int/2addr v5, v4

    sub-int v3, p3, v5

    .line 88
    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v4, v3

    if-ge v4, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v4

    .line 94
    :goto_2
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    .line 96
    invoke-virtual {p2, v2, v3, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->add(IILjava/util/List;)V

    move v2, v3

    goto :goto_0

    :cond_5
    return-object p2

    .line 51
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fragCharSize("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is too small. It must be "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragListBuilder;->minFragCharSize:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " or higher."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
