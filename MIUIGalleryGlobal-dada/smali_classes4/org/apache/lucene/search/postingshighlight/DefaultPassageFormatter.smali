.class public Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;
.super Lorg/apache/lucene/search/postingshighlight/PassageFormatter;
.source "DefaultPassageFormatter.java"


# instance fields
.field protected final ellipsis:Ljava/lang/String;

.field protected final escape:Z

.field protected final postTag:Ljava/lang/String;

.field protected final preTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 40
    const-string v0, "... "

    const/4 v1, 0x0

    const-string v2, "<b>"

    const-string v3, "</b>"

    invoke-direct {p0, v2, v3, v0, v1}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lorg/apache/lucene/search/postingshighlight/PassageFormatter;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->preTag:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->postTag:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->ellipsis:Ljava/lang/String;

    .line 57
    iput-boolean p4, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->escape:Z

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0
.end method


# virtual methods
.method public append(Ljava/lang/StringBuilder;Ljava/lang/String;II)V
    .locals 1

    .line 99
    iget-boolean p0, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->escape:Z

    if-eqz p0, :cond_b

    :goto_0
    if-ge p3, p4, :cond_c

    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_a

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_9

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_8

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_7

    const/16 v0, 0x26

    if-eq p0, v0, :cond_6

    const/16 v0, 0x27

    if-eq p0, v0, :cond_5

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_3

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_3

    .line 124
    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v0, 0xff

    if-ge p0, v0, :cond_4

    .line 126
    const-string v0, "&#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    const-string p0, ";"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 117
    :cond_5
    const-string p0, "&#x27;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 105
    :cond_6
    const-string p0, "&amp;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 111
    :cond_7
    const-string p0, "&gt;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 108
    :cond_8
    const-string p0, "&lt;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 120
    :cond_9
    const-string p0, "&#x2F;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 114
    :cond_a
    const-string p0, "&quot;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 135
    :cond_b
    invoke-virtual {p1, p2, p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_c
    return-void
.end method

.method public bridge synthetic format([Lorg/apache/lucene/search/postingshighlight/Passage;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->format([Lorg/apache/lucene/search/postingshighlight/Passage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format([Lorg/apache/lucene/search/postingshighlight/Passage;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, p1, v3

    .line 66
    iget v6, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    if-le v6, v4, :cond_0

    if-lez v4, :cond_0

    .line 67
    iget-object v4, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->ellipsis:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_0
    iget v4, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    move v6, v2

    .line 70
    :goto_1
    iget v7, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->numMatches:I

    if-ge v6, v7, :cond_3

    .line 71
    iget-object v7, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->matchStarts:[I

    aget v7, v7, v6

    .line 72
    iget-object v8, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->matchEnds:[I

    aget v8, v8, v6

    if-le v7, v4, :cond_1

    .line 75
    invoke-virtual {p0, v0, p2, v4, v7}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->append(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    :cond_1
    if-le v8, v4, :cond_2

    .line 78
    iget-object v9, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->preTag:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v0, p2, v4, v8}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->append(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 80
    iget-object v4, p0, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->postTag:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 85
    :cond_3
    iget v6, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p0, v0, p2, v4, v6}, Lorg/apache/lucene/search/postingshighlight/DefaultPassageFormatter;->append(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 86
    iget v4, v5, Lorg/apache/lucene/search/postingshighlight/Passage;->endOffset:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
