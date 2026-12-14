.class public abstract Lorg/apache/lucene/analysis/util/CharArrayIterator;
.super Ljava/lang/Object;
.source "CharArrayIterator.java"

# interfaces
.implements Ljava/text/CharacterIterator;


# static fields
.field public static final HAS_BUGGY_BREAKITERATORS:Z


# instance fields
.field private array:[C

.field private index:I

.field private length:I

.field private limit:I

.field private start:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 192
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getSentenceInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    .line 193
    const-string/jumbo v1, "\udb40\udc53"

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    .line 199
    :goto_0
    sput-boolean v0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->HAS_BUGGY_BREAKITERATORS:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newSentenceInstance()Lorg/apache/lucene/analysis/util/CharArrayIterator;
    .locals 1

    .line 139
    sget-boolean v0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->HAS_BUGGY_BREAKITERATORS:Z

    if-eqz v0, :cond_0

    .line 140
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayIterator$1;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharArrayIterator$1;-><init>()V

    return-object v0

    .line 150
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayIterator$2;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharArrayIterator$2;-><init>()V

    return-object v0
.end method

.method public static newWordInstance()Lorg/apache/lucene/analysis/util/CharArrayIterator;
    .locals 1

    .line 165
    sget-boolean v0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->HAS_BUGGY_BREAKITERATORS:Z

    if-eqz v0, :cond_0

    .line 166
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayIterator$3;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharArrayIterator$3;-><init>()V

    return-object v0

    .line 175
    :cond_0
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArrayIterator$4;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/util/CharArrayIterator$4;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->clone()Lorg/apache/lucene/analysis/util/CharArrayIterator;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/util/CharArrayIterator;
    .locals 1

    .line 127
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 130
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public current()C
    .locals 2

    .line 64
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    iget v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->limit:I

    if-ne v0, v1, :cond_0

    const p0, 0xffff

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->array:[C

    aget-char v0, v1, v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->jreBugWorkaround(C)C

    move-result p0

    :goto_0
    return p0
.end method

.method public first()C
    .locals 1

    .line 71
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    .line 72
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->current()C

    move-result p0

    return p0
.end method

.method public getBeginIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEndIndex()I
    .locals 0

    .line 82
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->length:I

    return p0
.end method

.method public getIndex()I
    .locals 1

    .line 87
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getLength()I
    .locals 0

    .line 44
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->length:I

    return p0
.end method

.method public getStart()I
    .locals 0

    .line 40
    iget p0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    return p0
.end method

.method public getText()[C
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->array:[C

    return-object p0
.end method

.method public abstract jreBugWorkaround(C)C
.end method

.method public last()C
    .locals 2

    .line 92
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->limit:I

    iget v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->current()C

    move-result p0

    return p0
.end method

.method public next()C
    .locals 2

    .line 98
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    iget v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->limit:I

    if-lt v0, v1, :cond_0

    .line 99
    iput v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    const p0, 0xffff

    return p0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->current()C

    move-result p0

    return p0
.end method

.method public previous()C
    .locals 2

    .line 108
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    iget v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    if-ge v0, v1, :cond_0

    .line 109
    iput v1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    const p0, 0xffff

    return p0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->current()C

    move-result p0

    return p0
.end method

.method public setIndex(I)C
    .locals 2

    .line 118
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->getBeginIndex()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->getEndIndex()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 120
    iget v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    .line 121
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/CharArrayIterator;->current()C

    move-result p0

    return p0

    .line 119
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal Position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setText([CII)V
    .locals 0

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->array:[C

    .line 56
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->start:I

    .line 57
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->index:I

    .line 58
    iput p3, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->length:I

    add-int/2addr p2, p3

    .line 59
    iput p2, p0, Lorg/apache/lucene/analysis/util/CharArrayIterator;->limit:I

    return-void
.end method
