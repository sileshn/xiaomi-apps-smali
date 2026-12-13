.class public final Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;
.super Ljava/lang/Object;
.source "WordDelimiterIterator.java"


# static fields
.field public static final DEFAULT_WORD_DELIM_TABLE:[B

.field public static final DONE:I = -0x1


# instance fields
.field private final charTypeTable:[B

.field current:I

.field end:I

.field endBounds:I

.field private hasFinalPossessive:Z

.field length:I

.field private skipPossessive:Z

.field final splitOnCaseChange:Z

.field final splitOnNumerics:Z

.field startBounds:I

.field final stemEnglishPossessive:Z

.field text:[C


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x100

    .line 76
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 79
    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    :goto_1
    int-to-byte v4, v4

    goto :goto_2

    .line 82
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_2
    if-nez v4, :cond_3

    const/16 v4, 0x8

    .line 91
    :cond_3
    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 93
    :cond_4
    sput-object v1, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->DEFAULT_WORD_DELIM_TABLE:[B

    return-void
.end method

.method public constructor <init>([BZZZ)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->hasFinalPossessive:Z

    .line 71
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->skipPossessive:Z

    .line 105
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charTypeTable:[B

    .line 106
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->splitOnCaseChange:Z

    .line 107
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->splitOnNumerics:Z

    .line 108
    iput-boolean p4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->stemEnglishPossessive:Z

    return-void
.end method

.method private charType(I)I
    .locals 1

    .line 271
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charTypeTable:[B

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 272
    aget-byte p0, p0, p1

    return p0

    .line 274
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->getType(I)B

    move-result p0

    return p0
.end method

.method private endsWithPossessive(I)Z
    .locals 3

    .line 256
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->stemEnglishPossessive:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-le p1, v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    add-int/lit8 v1, p1, -0x2

    aget-char v1, v0, v1

    const/16 v2, 0x27

    if-ne v1, v2, :cond_2

    add-int/lit8 v1, p1, -0x1

    aget-char v1, v0, v1

    const/16 v2, 0x73

    if-eq v1, v2, :cond_0

    const/16 v2, 0x53

    if-ne v1, v2, :cond_2

    :cond_0
    add-int/lit8 v1, p1, -0x3

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result v0

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    aget-char p1, v0, p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isSubwordDelim(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getType(I)B
    .locals 1

    .line 284
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    return p0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isBreak(II)Z
    .locals 2

    and-int v0, p2, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 203
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->splitOnCaseChange:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 206
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isUpper(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 209
    :cond_2
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->splitOnNumerics:Z

    if-nez p0, :cond_5

    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isDigit(I)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {p1}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isDigit(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isAlpha(I)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private setBounds()V
    .locals 3

    .line 236
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->length:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result v0

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isSubwordDelim(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    goto :goto_0

    .line 240
    :cond_0
    :goto_1
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    if-le v0, v1, :cond_1

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    add-int/lit8 v0, v0, -0x1

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result v0

    invoke-static {v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isSubwordDelim(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 241
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    goto :goto_1

    .line 243
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endsWithPossessive(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 244
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->hasFinalPossessive:Z

    .line 246
    :cond_2
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    return-void
.end method


# virtual methods
.method public isSingleWord()Z
    .locals 4

    .line 223
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->hasFinalPossessive:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 224
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    if-ne v0, v3, :cond_0

    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    add-int/lit8 p0, p0, -0x2

    if-ne v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 227
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    if-ne v0, p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public next()I
    .locals 5

    .line 117
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 122
    :cond_0
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->skipPossessive:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    .line 123
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    .line 124
    iput-boolean v3, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->skipPossessive:Z

    .line 129
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    const/4 v4, 0x1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    aget-char v0, v2, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result v3

    invoke-static {v3}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterFilter;->isSubwordDelim(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 130
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    add-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    goto :goto_0

    .line 133
    :cond_2
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    iget v2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    if-lt v0, v2, :cond_3

    .line 134
    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    return v1

    :cond_3
    add-int/2addr v0, v4

    .line 137
    iput v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    :goto_1
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    if-ge v0, v1, :cond_5

    .line 138
    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    aget-char v0, v1, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result v0

    .line 139
    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->isBreak(II)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 137
    :cond_4
    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    add-int/2addr v1, v4

    iput v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    move v3, v0

    goto :goto_1

    .line 145
    :cond_5
    :goto_2
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_6

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endsWithPossessive(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 146
    iput-boolean v4, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->skipPossessive:Z

    .line 149
    :cond_6
    iget p0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    return p0
.end method

.method public setText([CI)V
    .locals 0

    .line 182
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    .line 183
    iput p2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->endBounds:I

    iput p2, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->length:I

    const/4 p1, 0x0

    .line 184
    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->startBounds:I

    iput p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    .line 185
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->hasFinalPossessive:Z

    iput-boolean p1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->skipPossessive:Z

    .line 186
    invoke-direct {p0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->setBounds()V

    return-void
.end method

.method public type()I
    .locals 2

    .line 160
    iget v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->end:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 164
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->text:[C

    iget v1, p0, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->current:I

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/miscellaneous/WordDelimiterIterator;->charType(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method
