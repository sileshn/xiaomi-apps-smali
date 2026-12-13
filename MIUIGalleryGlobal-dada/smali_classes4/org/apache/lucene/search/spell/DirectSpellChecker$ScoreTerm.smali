.class public Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;
.super Ljava/lang/Object;
.source "DirectSpellChecker.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spell/DirectSpellChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreTerm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;",
        ">;"
    }
.end annotation


# instance fields
.field public boost:F

.field public docfreq:I

.field public score:F

.field public term:Lorg/apache/lucene/util/BytesRef;

.field public termAsString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 499
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 469
    check-cast p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->compareTo(Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;)I
    .locals 3

    .line 504
    iget-object v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 506
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->boost:F

    iget v1, p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->boost:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    .line 507
    iget-object p1, p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0

    .line 509
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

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

    .line 524
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 525
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;

    .line 526
    iget-object p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_3

    .line 527
    iget-object p0, p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_4

    return v1

    .line 528
    :cond_3
    iget-object p1, p1, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 516
    iget-object p0, p0, Lorg/apache/lucene/search/spell/DirectSpellChecker$ScoreTerm;->term:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result p0

    :goto_0
    const/16 v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method
