.class public Lorg/apache/lucene/analysis/fr/FrenchStemmer;
.super Ljava/lang/Object;
.source "FrenchStemmer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private R0:Ljava/lang/String;

.field private R1:Ljava/lang/String;

.field private R2:Ljava/lang/String;

.field private RV:Ljava/lang/String;

.field private modified:Z

.field private sb:Ljava/lang/StringBuilder;

.field private suite:Z

.field private tb:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Ljava/util/Locale;

    const-string v1, "fr"

    const-string v2, "FR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->tb:Ljava/lang/StringBuilder;

    return-void
.end method

.method private deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 421
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_2

    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 424
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p3, p2

    sub-int/2addr p4, p3

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p4, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 425
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 426
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 429
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 431
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p3, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 432
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 433
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 453
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_3

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 456
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p3, p2

    sub-int/2addr p4, p3

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p4, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 457
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 458
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p2, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 463
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p3, p2

    sub-int/2addr p4, p3

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p4, p2, p6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 465
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    .line 468
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 470
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p3, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 471
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 472
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 513
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 514
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 516
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr v1, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    .line 517
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 518
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private deleteFromIfPrecededIn(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    .line 360
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 361
    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_0

    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 365
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p3, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 367
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private deleteFromIfTestVowelBeforeIn(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    move v1, v0

    .line 389
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 390
    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 392
    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_0

    .line 394
    iget-object v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    aget-object v5, p2, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v2

    if-ne v2, p3, :cond_0

    .line 397
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p3, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 398
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 400
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    move v0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private isStemmable(Ljava/lang/String;)Z
    .locals 5

    const/4 p0, 0x0

    const/4 v0, -0x1

    move v1, p0

    move v2, v1

    .line 691
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    .line 693
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_0

    return p0

    .line 697
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    return p0

    :cond_1
    move v0, v1

    move v2, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    return p0

    :cond_4
    return v4
.end method

.method private isVowel(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x61

    if-eq p1, p0, :cond_0

    const/16 p0, 0x65

    if-eq p1, p0, :cond_0

    const/16 p0, 0x69

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6f

    if-eq p1, p0, :cond_0

    const/16 p0, 0x75

    if-eq p1, p0, :cond_0

    const/16 p0, 0x79

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe0

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe2

    if-eq p1, p0, :cond_0

    const/16 p0, 0xf4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xf9

    if-eq p1, p0, :cond_0

    const/16 p0, 0xee

    if-eq p1, p0, :cond_0

    const/16 p0, 0xef

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfb

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfc

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    .line 490
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 491
    aget-object v2, p2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 493
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr v0, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, v0, p2, p3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 494
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 496
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private retrieveR(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 5

    .line 566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    .line 569
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    const/4 v3, 0x0

    if-le v1, v2, :cond_4

    :goto_2
    if-ge v1, v0, :cond_3

    .line 579
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_3
    if-le v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_4

    .line 586
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method private retrieveRV(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 6

    .line 603
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 604
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-le v1, v3, :cond_3

    const/4 v1, 0x0

    .line 606
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 607
    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    move v3, v5

    :goto_0
    if-ge v3, v0, :cond_2

    .line 613
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/2addr v1, v5

    if-ge v1, v0, :cond_3

    .line 620
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private setStrings()V
    .locals 3

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    .line 144
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->retrieveRV(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    .line 145
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->retrieveR(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R1:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->tb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 149
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->tb:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R1:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->tb:Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->retrieveR(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private step1()V
    .locals 18

    move-object/from16 v7, p0

    .line 161
    const-string v16, "able"

    const-string v17, "iste"

    const-string v8, "ances"

    const-string v9, "iqUes"

    const-string v10, "ismes"

    const-string v11, "ables"

    const-string v12, "istes"

    const-string v13, "ance"

    const-string v14, "iqUe"

    const-string v15, "isme"

    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    move-result-object v0

    .line 162
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    .line 164
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v1, "logies"

    const-string v2, "logie"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "log"

    invoke-direct {v7, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string/jumbo v1, "usion"

    const-string/jumbo v2, "ution"

    const-string/jumbo v3, "usions"

    const-string/jumbo v4, "utions"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "u"

    invoke-direct {v7, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v1, "ences"

    const-string v2, "ence"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v8, "ent"

    invoke-direct {v7, v0, v1, v8}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    const-string v13, "ateur"

    const-string v14, "ation"

    const-string v9, "atrices"

    const-string v10, "ateurs"

    const-string v11, "ations"

    const-string v12, "atrice"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v2

    .line 169
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v6, "iqU"

    const-string v3, "ic"

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 171
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v9, "ements"

    const-string v10, "ement"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v6, "eux"

    const-string v3, "eus"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ativ"

    const/4 v3, 0x0

    invoke-direct {v7, v0, v1, v2, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v11, "iv"

    invoke-direct {v7, v0, v1, v11, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "abl"

    invoke-direct {v7, v0, v1, v2, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 175
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "iqU"

    invoke-direct {v7, v0, v1, v2, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R1:Ljava/lang/String;

    const-string v1, "issements"

    const-string v2, "issement"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    invoke-direct {v7, v0, v1, v3, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfTestVowelBeforeIn(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Z

    .line 178
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    .line 180
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v9, "it\u00e9s"

    const-string v10, "it\u00e9"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v6, "abl"

    const-string v3, "abil"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v6, "iqU"

    const-string v3, "ic"

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 182
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-direct {v7, v0, v1, v11, v9}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    const-string v0, "if"

    const-string v1, "ive"

    const-string v2, "ifs"

    const-string v3, "ives"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v10

    .line 185
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v6, "iqU"

    const-string v3, "icat"

    move-object/from16 v0, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v6, "iqU"

    const-string v3, "at"

    move-object v1, v5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v1, "eaux"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "eau"

    invoke-direct {v7, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R1:Ljava/lang/String;

    const-string v1, "aux"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "al"

    invoke-direct {v7, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    iget-object v1, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v0, "euses"

    const-string v2, "euse"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R1:Ljava/lang/String;

    const-string v6, "eux"

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFromElseReplace(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v1, "eux"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    .line 198
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v1, "amment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ant"

    invoke-direct {v7, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_0

    .line 200
    iput-boolean v9, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    .line 201
    :cond_0
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v1, "emment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1, v8}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    .line 203
    iput-boolean v9, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    .line 204
    :cond_1
    iget-object v0, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v1, "ments"

    const-string v2, "ment"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v0, v1, v9, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfTestVowelBeforeIn(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_2

    .line 206
    iput-boolean v9, v7, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    :cond_2
    return-void
.end method

.method private step2a()Z
    .locals 37

    move-object/from16 v0, p0

    .line 219
    const-string v35, "ie"

    const-string v36, "i"

    const-string/jumbo v1, "\u00eemes"

    const-string/jumbo v2, "\u00eetes"

    const-string v3, "iraIent"

    const-string v4, "irait"

    const-string v5, "irais"

    const-string v6, "irai"

    const-string v7, "iras"

    const-string v8, "ira"

    const-string v9, "irent"

    const-string v10, "iriez"

    const-string v11, "irez"

    const-string v12, "irions"

    const-string v13, "irons"

    const-string v14, "iront"

    const-string v15, "issaIent"

    const-string v16, "issais"

    const-string v17, "issantes"

    const-string v18, "issante"

    const-string v19, "issants"

    const-string v20, "issant"

    const-string v21, "issait"

    const-string v22, "issais"

    const-string v23, "issions"

    const-string v24, "issons"

    const-string v25, "issiez"

    const-string v26, "issez"

    const-string v27, "issent"

    const-string v28, "isses"

    const-string v29, "isse"

    const-string v30, "ir"

    const-string v31, "is"

    const-string/jumbo v32, "\u00eet"

    const-string v33, "it"

    const-string v34, "ies"

    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    move-result-object v1

    .line 224
    iget-object v2, v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfTestVowelBeforeIn(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private step2b()V
    .locals 28

    move-object/from16 v0, p0

    .line 233
    const-string v18, "ez"

    const-string/jumbo v19, "\u00e9"

    const-string v1, "eraIent"

    const-string v2, "erais"

    const-string v3, "erait"

    const-string v4, "erai"

    const-string v5, "eras"

    const-string v6, "erions"

    const-string v7, "eriez"

    const-string v8, "erons"

    const-string v9, "eront"

    const-string v10, "erez"

    const-string/jumbo v11, "\u00e8rent"

    const-string v12, "era"

    const-string/jumbo v13, "\u00e9es"

    const-string v14, "iez"

    const-string/jumbo v15, "\u00e9e"

    const-string/jumbo v16, "\u00e9s"

    const-string v17, "er"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    .line 236
    iget-object v2, v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    .line 238
    const-string v26, "Ai"

    const-string v27, "a"

    const-string v3, "assions"

    const-string v4, "assiez"

    const-string v5, "assent"

    const-string v6, "asses"

    const-string v7, "asse"

    const-string v8, "aIent"

    const-string v9, "antes"

    const-string v10, "aIent"

    const-string v11, "Aient"

    const-string v12, "ante"

    const-string/jumbo v13, "\u00e2mes"

    const-string/jumbo v14, "\u00e2tes"

    const-string v15, "ants"

    const-string v16, "ant"

    const-string v17, "ait"

    const-string v18, "a\u00eet"

    const-string v19, "ais"

    const-string v20, "Ait"

    const-string v21, "A\u00eet"

    const-string v22, "Ais"

    const-string/jumbo v23, "\u00e2t"

    const-string v24, "as"

    const-string v25, "ai"

    filled-new-array/range {v3 .. v27}, [Ljava/lang/String;

    move-result-object v1

    .line 241
    iget-object v2, v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v3, "e"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v3, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteButSuffixFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    iget-object v1, v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v2, "ions"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private step3()V
    .locals 3

    .line 251
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 253
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x59

    if-ne v0, v1, :cond_0

    .line 256
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x69

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 257
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    goto :goto_0

    :cond_0
    const/16 v1, 0xe7

    if-ne v0, v1, :cond_1

    .line 261
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x63

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 262
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    :cond_1
    :goto_0
    return-void
.end method

.method private step4()V
    .locals 5

    .line 272
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 274
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v2, 0x73

    if-ne v0, v2, :cond_0

    .line 277
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x61

    if-eq v0, v3, :cond_0

    const/16 v3, 0x69

    if-eq v0, v3, :cond_0

    const/16 v3, 0x6f

    if-eq v0, v3, :cond_0

    const/16 v3, 0x75

    if-eq v0, v3, :cond_0

    const/16 v3, 0xe8

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    iget-object v1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    .line 285
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    const-string v1, "ion"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v4, "s"

    invoke-direct {p0, v0, v2, v3, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfPrecededIn(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 287
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R2:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v3, "t"

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfPrecededIn(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v1, "Ier"

    const-string v2, "ier"

    const-string v3, "I\u00e8re"

    const-string v4, "i\u00e8re"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "i"

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->replaceFrom(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 290
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string v1, "e"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFrom(Ljava/lang/String;[Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    const-string/jumbo v1, "\u00eb"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v3, "gu"

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->deleteFromIfPrecededIn(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private step5()V
    .locals 3

    .line 299
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 301
    const-string v1, "enn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v1, "onn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v1, "ett"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v1, "ell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    const-string v1, "eill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 303
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    :cond_1
    return-void
.end method

.method private step6()V
    .locals 7

    .line 314
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 319
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-le v0, v4, :cond_3

    .line 321
    iget-object v5, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->R0:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 322
    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_0

    const/16 v6, 0xe9

    if-eq v5, v6, :cond_4

    const/16 v6, 0xe8

    if-ne v5, v6, :cond_0

    goto :goto_3

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    move v0, v4

    :cond_4
    :goto_3
    if-le v0, v4, :cond_5

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    .line 343
    iget-object p0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    const/16 v1, 0x65

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    return-void
.end method

.method private treatVowels(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 8

    const/4 v0, 0x0

    .line 640
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v0, v1, :cond_8

    .line 641
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x59

    const/16 v3, 0x79

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 645
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-le v5, v4, :cond_7

    if-ne v1, v3, :cond_7

    add-int/lit8 v1, v0, 0x1

    .line 647
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 648
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto/16 :goto_2

    .line 651
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v4

    const/16 v4, 0x71

    const/16 v6, 0x75

    const/16 v7, 0x55

    if-ne v0, v5, :cond_2

    if-ne v1, v6, :cond_1

    add-int/lit8 v5, v0, -0x1

    .line 653
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_1

    .line 654
    invoke-virtual {p1, v0, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_1
    if-ne v1, v3, :cond_7

    add-int/lit8 v1, v0, -0x1

    .line 655
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 656
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_2

    :cond_2
    if-ne v1, v6, :cond_4

    add-int/lit8 v5, v0, -0x1

    .line 662
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_3

    .line 663
    invoke-virtual {p1, v0, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 664
    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 665
    invoke-virtual {p1, v0, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_4
    :goto_1
    const/16 v4, 0x69

    if-ne v1, v4, :cond_5

    add-int/lit8 v4, v0, -0x1

    .line 669
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x49

    .line 670
    invoke-virtual {p1, v0, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    if-ne v1, v3, :cond_7

    add-int/lit8 v1, v0, -0x1

    .line 674
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v1

    if-nez v1, :cond_6

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isVowel(C)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 675
    :cond_6
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_7
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    return-object p1
.end method


# virtual methods
.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 94
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->isStemmable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 99
    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    .line 107
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    .line 109
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->treatVowels(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->setStrings()V

    .line 113
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step1()V

    .line 115
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    if-eqz p1, :cond_2

    .line 117
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->RV:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 119
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step2a()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    if-nez p1, :cond_2

    .line 121
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step2b()V

    .line 125
    :cond_2
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->modified:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->suite:Z

    if-eqz p1, :cond_3

    goto :goto_0

    .line 128
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step4()V

    goto :goto_1

    .line 126
    :cond_4
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step3()V

    .line 130
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step5()V

    .line 132
    invoke-direct {p0}, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->step6()V

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/analysis/fr/FrenchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
