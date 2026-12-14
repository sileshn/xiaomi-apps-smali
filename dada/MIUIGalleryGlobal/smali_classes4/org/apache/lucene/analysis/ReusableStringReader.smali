.class final Lorg/apache/lucene/analysis/ReusableStringReader;
.super Ljava/io/Reader;
.source "ReusableStringReader.java"


# instance fields
.field private pos:I

.field private s:Ljava/lang/String;

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    iput v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->size:I

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 58
    iget v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->size:I

    iput v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    return-void
.end method

.method public read()I
    .locals 3

    .line 35
    iget v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    iget v1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->size:I

    if-ge v0, v1, :cond_0

    .line 36
    iget-object v1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    const/4 p0, -0x1

    return p0
.end method

.method public read([CII)I
    .locals 3

    .line 45
    iget v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    iget v1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->size:I

    if-ge v0, v1, :cond_0

    sub-int/2addr v1, v0

    .line 46
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 47
    iget-object v0, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    iget v1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    add-int v2, v1, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 48
    iget p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    return p3

    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    const/4 p0, -0x1

    return p0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->s:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->size:I

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lorg/apache/lucene/analysis/ReusableStringReader;->pos:I

    return-void
.end method
