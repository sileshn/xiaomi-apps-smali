.class Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;
.super Ljava/lang/Object;
.source "PhraseQuery.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/PhraseQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PostingsAndFreq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;",
        ">;"
    }
.end annotation


# instance fields
.field final docFreq:I

.field final nTerms:I

.field final position:I

.field final postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field final terms:[Lorg/apache/lucene/index/Term;


# direct methods
.method public varargs constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 149
    iput p2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    .line 150
    iput p3, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    const/4 p1, 0x0

    if-nez p4, :cond_0

    move p2, p1

    goto :goto_0

    .line 151
    :cond_0
    array-length p2, p4

    :goto_0
    iput p2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->nTerms:I

    if-lez p2, :cond_2

    .line 153
    array-length p2, p4

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 154
    iput-object p4, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    goto :goto_1

    .line 156
    :cond_1
    array-length p2, p4

    new-array p2, p2, [Lorg/apache/lucene/index/Term;

    .line 157
    array-length p3, p4

    invoke-static {p4, p1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    invoke-static {p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 159
    iput-object p2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 162
    iput-object p1, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 140
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->compareTo(Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;)I
    .locals 4

    .line 168
    iget v0, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    iget v1, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    .line 171
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    iget v1, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    if-eq v0, v1, :cond_1

    sub-int/2addr v0, v1

    return v0

    .line 174
    :cond_1
    iget v0, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->nTerms:I

    iget v1, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->nTerms:I

    if-eq v0, v1, :cond_2

    sub-int/2addr v0, v1

    return v0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    return v1

    :cond_3
    move v0, v1

    .line 180
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    array-length v3, v2

    if-ge v0, v3, :cond_5

    .line 181
    aget-object v2, v2, v0

    iget-object v3, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/Term;->compareTo(Lorg/apache/lucene/index/Term;)I

    move-result v2

    if-eqz v2, :cond_4

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v1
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

    .line 203
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 204
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;

    .line 205
    iget v2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    iget v3, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    if-eq v2, v3, :cond_3

    return v1

    .line 206
    :cond_3
    iget v2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    iget v3, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    if-eq v2, v3, :cond_4

    return v1

    .line 207
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_6

    iget-object p0, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    return v0

    .line 208
    :cond_6
    iget-object p1, p1, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 191
    iget v0, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->docFreq:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 192
    iget v1, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 193
    :goto_0
    iget v2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->nTerms:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 194
    iget-object v2, p0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
