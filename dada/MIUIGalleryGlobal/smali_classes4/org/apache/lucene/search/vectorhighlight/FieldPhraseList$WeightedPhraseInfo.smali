.class public Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;
.super Ljava/lang/Object;
.source "FieldPhraseList.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeightedPhraseInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private boost:F

.field private seqnum:I

.field private termsInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;"
        }
    .end annotation
.end field

.field private termsOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;)V"
        }
    .end annotation

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/Iterator;

    .line 264
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    .line 265
    iget v2, v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->seqnum:I

    iput v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->seqnum:I

    .line 266
    iget v2, v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    iput v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    .line 267
    iget-object v1, v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    .line 269
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 271
    iget v4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    iget v5, v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    add-float/2addr v4, v5

    iput v4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    .line 272
    iget-object v4, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    iget-object v5, v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v1, 0x1

    .line 273
    iget-object v3, v3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    aput-object v3, p1, v1

    move v1, v4

    goto :goto_0

    .line 276
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/MergedIterator;

    invoke-direct {v0, v2, p1}, Lorg/apache/lucene/util/MergedIterator;-><init>(Z[Ljava/util/Iterator;)V

    .line 277
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    .line 278
    invoke-virtual {v0}, Lorg/apache/lucene/util/MergedIterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 281
    :cond_1
    invoke-virtual {v0}, Lorg/apache/lucene/util/MergedIterator;->next()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 282
    :goto_1
    invoke-virtual {v0}, Lorg/apache/lucene/util/MergedIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 283
    invoke-virtual {v0}, Lorg/apache/lucene/util/MergedIterator;->next()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 284
    invoke-static {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$000(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result v2

    invoke-static {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$100(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result v3

    if-gt v2, v3, :cond_2

    .line 285
    invoke-static {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$100(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result v2

    invoke-static {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$100(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$102(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;I)I

    goto :goto_1

    .line 287
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v1

    goto :goto_1

    .line 291
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 259
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "toMerge must contain at least one WeightedPhraseInfo."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/LinkedList;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;F)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 220
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;-><init>(Ljava/util/LinkedList;FI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedList;FI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;FI)V"
        }
    .end annotation

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    .line 225
    iput p3, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->seqnum:I

    .line 228
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    .line 230
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    const/4 p2, 0x0

    .line 231
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 232
    iget-object p3, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getStartOffset()I

    move-result v1

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getEndOffset()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;-><init>(II)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    return-void

    .line 236
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getPosition()I

    move-result p2

    move p3, v0

    .line 237
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge p3, v1, :cond_2

    .line 238
    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 239
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getPosition()I

    move-result v2

    sub-int/2addr v2, p2

    if-ne v2, v0, :cond_1

    .line 240
    iget-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 241
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getEndOffset()I

    move-result v2

    invoke-virtual {p2, v2}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->setEndOffset(I)V

    goto :goto_1

    .line 244
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    new-instance v2, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getStartOffset()I

    move-result v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getEndOffset()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;-><init>(II)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    :goto_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getPosition()I

    move-result p2

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 178
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->compareTo(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)I
    .locals 2

    .line 334
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v0

    .line 338
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1

    return v0

    .line 342
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 364
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 367
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;

    .line 368
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v3

    if-eq v2, v3, :cond_3

    return v1

    .line 371
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v3

    if-eq v2, v3, :cond_4

    return v1

    .line 374
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public getBoost()F
    .locals 0

    .line 209
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    return p0
.end method

.method public getEndOffset()I
    .locals 1

    .line 299
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    invoke-static {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$100(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result p0

    return p0
.end method

.method public getSeqnum()I
    .locals 0

    .line 329
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->seqnum:I

    return p0
.end method

.method public getStartOffset()I
    .locals 1

    .line 295
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    invoke-static {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->access$000(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;)I

    move-result p0

    return p0
.end method

.method public getTermsInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;"
        }
    .end annotation

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTermsOffsets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;",
            ">;"
        }
    .end annotation

    .line 202
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    .line 193
    invoke-virtual {v1}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 349
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 350
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result v2

    add-int/2addr v0, v2

    .line 351
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getBoost()F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 p0, 0x20

    ushr-long v4, v2, p0

    xor-long v1, v2, v4

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public isOffsetOverlap(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;)Z
    .locals 3

    .line 303
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v0

    .line 304
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result p0

    .line 305
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getStartOffset()I

    move-result v1

    .line 306
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getEndOffset()I

    move-result p1

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, p0, :cond_0

    return v2

    :cond_0
    if-ge v0, p1, :cond_1

    if-gt p1, p0, :cond_1

    return v2

    :cond_1
    if-gt v1, v0, :cond_2

    if-ge v0, p1, :cond_2

    return v2

    :cond_2
    if-ge v1, p0, :cond_3

    if-gt p0, p1, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->boost:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;->termsOffsets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p0, 0x29

    .line 321
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
