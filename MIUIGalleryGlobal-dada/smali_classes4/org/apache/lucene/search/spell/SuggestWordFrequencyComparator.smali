.class public Lorg/apache/lucene/search/spell/SuggestWordFrequencyComparator;
.super Ljava/lang/Object;
.source "SuggestWordFrequencyComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/spell/SuggestWord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Lorg/apache/lucene/search/spell/SuggestWord;

    check-cast p2, Lorg/apache/lucene/search/spell/SuggestWord;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/spell/SuggestWordFrequencyComparator;->compare(Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/spell/SuggestWord;Lorg/apache/lucene/search/spell/SuggestWord;)I
    .locals 4

    .line 37
    iget p0, p1, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    iget v0, p2, Lorg/apache/lucene/search/spell/SuggestWord;->freq:I

    const/4 v1, 0x1

    if-le p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v2, -0x1

    if-ge p0, v0, :cond_1

    return v2

    .line 45
    :cond_1
    iget p0, p1, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    iget v0, p2, Lorg/apache/lucene/search/spell/SuggestWord;->score:F

    cmpl-float v3, p0, v0

    if-lez v3, :cond_2

    return v1

    :cond_2
    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    return v2

    .line 52
    :cond_3
    iget-object p0, p2, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/search/spell/SuggestWord;->string:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
