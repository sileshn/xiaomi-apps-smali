.class public Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;
.super Lorg/apache/lucene/util/AttributeImpl;
.source "CharTermAttributeImpl.java"

# interfaces
.implements Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
.implements Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;
.implements Ljava/lang/Cloneable;


# static fields
.field private static MIN_BUFFER_SIZE:I = 0xa


# instance fields
.field private bytes:Lorg/apache/lucene/util/BytesRef;

.field private termBuffer:[C

.field private termLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/util/AttributeImpl;-><init>()V

    .line 33
    sget v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->MIN_BUFFER_SIZE:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    .line 86
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    sget v1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->MIN_BUFFER_SIZE:I

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method private appendNull()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 5

    .line 203
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/16 v3, 0x6e

    aput-char v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 205
    iput v3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/16 v4, 0x75

    aput-char v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 206
    iput v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/16 v4, 0x6c

    aput-char v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    .line 207
    iput v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    aput-char v4, v0, v2

    return-object p0
.end method

.method private growTermBuffer(I)V
    .locals 1

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    array-length v0, v0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x2

    .line 67
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/CharSequence;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0
.end method

.method public final append(C)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 3

    .line 166
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    aput-char p1, v0, v1

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 2

    if-nez p1, :cond_0

    .line 123
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->appendNull()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 124
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 3

    if-nez p1, :cond_0

    .line 130
    const-string p1, "null"

    :cond_0
    sub-int v0, p3, p2

    .line 131
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ltz v0, :cond_a

    if-gt p2, v1, :cond_a

    if-gt p3, v1, :cond_a

    if-nez v0, :cond_1

    return-object p0

    .line 136
    :cond_1
    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    const/4 v1, 0x4

    if-le v0, v1, :cond_8

    .line 138
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 139
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_0

    .line 140
    :cond_2
    instance-of v1, p1, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    .line 141
    check-cast p1, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    goto :goto_0

    .line 142
    :cond_3
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    if-eqz v1, :cond_4

    .line 143
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object p1

    iget-object p3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-static {p1, p2, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 144
    :cond_4
    instance-of v1, p1, Ljava/nio/CharBuffer;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/nio/CharBuffer;

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 146
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object p1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result p3

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p3, v1

    add-int/2addr p3, p2

    iget-object p2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-static {p1, p3, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 147
    :cond_5
    instance-of v1, p1, Ljava/lang/StringBuffer;

    if-eqz v1, :cond_6

    .line 148
    check-cast p1, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    .line 155
    :goto_0
    iget p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0

    :cond_6
    :goto_1
    if-ge p2, p3, :cond_7

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, p2, 0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    aput-char p2, v0, v1

    move p2, v2

    goto :goto_1

    :cond_7
    return-object p0

    :cond_8
    :goto_2
    if-ge p2, p3, :cond_9

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/lit8 v2, p2, 0x1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    aput-char p2, v0, v1

    move p2, v2

    goto :goto_2

    :cond_9
    return-object p0

    .line 133
    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 4

    if-nez p1, :cond_0

    .line 175
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->appendNull()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0

    .line 176
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 177
    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 178
    iget p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0
.end method

.method public final append(Ljava/lang/StringBuilder;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 4

    if-nez p1, :cond_0

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->appendNull()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0

    .line 186
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 187
    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/StringBuilder;->getChars(II[CI)V

    .line 188
    iget p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0
.end method

.method public final append(Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 4

    if-nez p1, :cond_0

    .line 195
    invoke-direct {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->appendNull()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    move-result-object p0

    return-object p0

    .line 196
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 197
    invoke-interface {p1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object p1

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->resizeBuffer(I)[C

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    iget p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0
.end method

.method public final buffer()[C
    .locals 0

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    return-object p0
.end method

.method public final charAt(I)C
    .locals 1

    .line 106
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    if-ge p1, v0, :cond_0

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    aget-char p0, p0, p1

    return p0

    .line 107
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 222
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->clone()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;
    .locals 5

    .line 227
    invoke-super {p0}, Lorg/apache/lucene/util/AttributeImpl;->clone()Lorg/apache/lucene/util/AttributeImpl;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    .line 229
    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    new-array v2, v1, [C

    iput-object v2, v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    .line 230
    iget-object v3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/util/AttributeImpl;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->clone()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    move-result-object p0

    return-object p0
.end method

.method public final copyBuffer([CII)V
    .locals 2

    .line 41
    invoke-direct {p0, p3}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->growTermBuffer(I)V

    .line 42
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    iput p3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-void
.end method

.method public copyTo(Lorg/apache/lucene/util/AttributeImpl;)V
    .locals 2

    .line 279
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 280
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v1, 0x0

    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-interface {p1, v0, v1, p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 241
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 242
    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;

    .line 243
    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    iget v3, p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    move v1, v2

    .line 245
    :goto_0
    iget v3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    if-ge v1, v3, :cond_3

    .line 246
    iget-object v3, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    aget-char v3, v3, v1

    iget-object v4, p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    aget-char v4, v4, v1

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public fillBytesRef()I
    .locals 3

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8WithHash([CIILorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public getBytesRef()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 215
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    mul-int/lit8 v1, v0, 0x1f

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lorg/apache/lucene/util/ArrayUtil;->hashCode([CII)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final length()I
    .locals 0

    .line 101
    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return p0
.end method

.method public reflectWith(Lorg/apache/lucene/util/AttributeReflector;)V
    .locals 3

    .line 272
    const-string v0, "term"

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p1, v2, v0, v1}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->fillBytesRef()I

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    const-string v1, "bytes"

    invoke-interface {p1, v0, v1, p0}, Lorg/apache/lucene/util/AttributeReflector;->reflect(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final resizeBuffer(I)[C
    .locals 3

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    array-length v0, v0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x2

    .line 56
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [C

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    .line 60
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    return-object p0
.end method

.method public final setEmpty()Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0
.end method

.method public final setLength(I)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;
    .locals 3

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    array-length v0, v0

    if-gt p1, v0, :cond_0

    .line 75
    iput p1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    return-object p0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exceeds the size of the termBuffer ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 113
    iget v0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    if-gt p1, v0, :cond_0

    if-gt p2, v0, :cond_0

    .line 115
    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 267
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termBuffer:[C

    const/4 v2, 0x0

    iget p0, p0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->termLength:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
