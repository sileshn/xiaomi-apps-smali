.class public Lorg/apache/lucene/analysis/util/OpenStringBuilder;
.super Ljava/lang/Object;
.source "OpenStringBuilder.java"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/lang/CharSequence;


# instance fields
.field protected buf:[C

.field protected len:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    .line 28
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    return-void
.end method

.method public constructor <init>([CI)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->set([CI)V

    return-void
.end method


# virtual methods
.method public append(C)Ljava/lang/Appendable;
    .locals 0

    .line 68
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->write(C)V

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    sub-int v0, p3, p2

    .line 59
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reserve(I)V

    :goto_0
    if-ge p2, p3, :cond_0

    .line 61
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public capacity()I
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    array-length p0, p0

    return p0
.end method

.method public charAt(I)C
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public flush()V
    .locals 0

    .line 0
    return-void
.end method

.method public getArray()[C
    .locals 0

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 49
    iget p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return p0
.end method

.method public reserve(I)V
    .locals 3

    .line 104
    iget v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    add-int v1, v0, p1

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    array-length v2, v2

    if-le v1, v2, :cond_0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->resize(I)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return-void
.end method

.method public resize(I)V
    .locals 3

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [C

    .line 99
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    const/4 v1, 0x0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->size()I

    move-result v2

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    return-void
.end method

.method public set([CI)V
    .locals 0

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    .line 43
    iput p2, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return-void
.end method

.method public setCharAt(IC)V
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    aput-char p2, p0, p1

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 39
    iput p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return-void
.end method

.method public size()I
    .locals 0

    .line 47
    iget p0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 83
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toCharArray()[C
    .locals 3

    .line 143
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->size()I

    move-result v0

    new-array v0, v0, [C

    .line 144
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    const/4 v2, 0x0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->size()I

    move-result p0

    invoke-static {v1, v2, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 150
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    const/4 v2, 0x0

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->size()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public unsafeWrite(C)V
    .locals 3

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    iget v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    aput-char p1, v0, v1

    return-void
.end method

.method public unsafeWrite(I)V
    .locals 0

    int-to-char p1, p1

    .line 90
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    return-void
.end method

.method public unsafeWrite([CII)V
    .locals 2

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    iget v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    iget p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return-void
.end method

.method public write(C)V
    .locals 2

    .line 108
    iget v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    array-length v1, v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->resize(I)V

    .line 111
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite(C)V

    return-void
.end method

.method public write(I)V
    .locals 0

    int-to-char p1, p1

    .line 114
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->write(C)V

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 4

    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reserve(I)V

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    iget v2, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 132
    iget v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    return-void
.end method

.method public final write(Lorg/apache/lucene/analysis/util/OpenStringBuilder;)V
    .locals 2

    .line 126
    iget-object p1, p1, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->buf:[C

    const/4 v0, 0x0

    iget v1, p0, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->len:I

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->write([CII)V

    return-void
.end method

.method public final write([C)V
    .locals 2

    .line 117
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->write([CII)V

    return-void
.end method

.method public write([CII)V
    .locals 0

    .line 121
    invoke-virtual {p0, p3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->reserve(I)V

    .line 122
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/OpenStringBuilder;->unsafeWrite([CII)V

    return-void
.end method
