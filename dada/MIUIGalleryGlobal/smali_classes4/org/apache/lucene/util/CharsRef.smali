.class public final Lorg/apache/lucene/util/CharsRef;
.super Ljava/lang/Object;
.source "CharsRef.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/CharsRef;",
        ">;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_CHARS:[C

.field private static final utf16SortedAsUTF8SortOrder:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public chars:[C

.field public length:I

.field public offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [C

    sput-object v0, Lorg/apache/lucene/util/CharsRef;->EMPTY_CHARS:[C

    .line 230
    new-instance v0, Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/CharsRef$UTF16SortedAsUTF8Comparator;-><init>(Lorg/apache/lucene/util/CharsRef$1;)V

    sput-object v0, Lorg/apache/lucene/util/CharsRef;->utf16SortedAsUTF8SortOrder:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 42
    sget-object v0, Lorg/apache/lucene/util/CharsRef;->EMPTY_CHARS:[C

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lorg/apache/lucene/util/CharsRef;-><init>([CII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 71
    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 59
    iput p2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 60
    iput p3, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-void
.end method

.method public static deepCopyOf(Lorg/apache/lucene/util/CharsRef;)Lorg/apache/lucene/util/CharsRef;
    .locals 1

    .line 295
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    .line 296
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/CharsRef;->copyChars(Lorg/apache/lucene/util/CharsRef;)V

    return-object v0
.end method

.method public static getUTF16SortedAsUTF8Comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 235
    sget-object v0, Lorg/apache/lucene/util/CharsRef;->utf16SortedAsUTF8SortOrder:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method public append([CII)V
    .locals 6

    .line 189
    iget v0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int v1, v0, p3

    .line 190
    iget-object v2, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length v3, v2

    iget v4, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    sub-int/2addr v3, v4

    if-ge v3, v1, :cond_0

    .line 191
    new-array v3, v1, [C

    const/4 v5, 0x0

    .line 192
    invoke-static {v2, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    iput v5, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 194
    iput-object v3, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 196
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v3, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/2addr v2, v3

    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    iput v1, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-void
.end method

.method public charAt(I)C
    .locals 1

    if-ltz p1, :cond_0

    .line 213
    iget v0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ge p1, v0, :cond_0

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/2addr p0, p1

    aget-char p0, v0, p0

    return p0

    .line 214
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public charsEquals(Lorg/apache/lucene/util/CharsRef;)Z
    .locals 6

    .line 109
    iget v0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 110
    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 111
    iget-object p1, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 112
    iget v3, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/2addr v0, v3

    :goto_0
    if-ge v3, v0, :cond_1

    .line 114
    iget-object v4, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v4, v4, v3

    aget-char v5, p1, v1

    if-eq v4, v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 28
    invoke-virtual {p0}, Lorg/apache/lucene/util/CharsRef;->clone()Lorg/apache/lucene/util/CharsRef;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/CharsRef;
    .locals 3

    .line 83
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    iget-object v1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/util/CharsRef;-><init>([CII)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 28
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/CharsRef;->compareTo(Lorg/apache/lucene/util/CharsRef;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/CharsRef;)I
    .locals 7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 130
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 131
    iget v1, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 132
    iget-object v2, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    .line 133
    iget v3, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 135
    iget v4, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    iget v5, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v1

    :goto_0
    if-ge v1, v4, :cond_3

    add-int/lit8 v5, v1, 0x1

    .line 138
    aget-char v1, v0, v1

    add-int/lit8 v6, v3, 0x1

    .line 139
    aget-char v3, v2, v3

    if-le v1, v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-ge v1, v3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    move v1, v5

    move v3, v6

    goto :goto_0

    .line 148
    :cond_3
    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public copyChars(Lorg/apache/lucene/util/CharsRef;)V
    .locals 2

    .line 158
    iget-object v0, p1, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p1, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget p1, p1, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {p0, v0, v1, p1}, Lorg/apache/lucene/util/CharsRef;->copyChars([CII)V

    return-void
.end method

.method public copyChars([CII)V
    .locals 2

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_0

    .line 178
    new-array v0, p3, [C

    iput-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    const/4 v0, 0x0

    .line 179
    iput v0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 181
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v1, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    iput p3, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 102
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/CharsRef;

    if-eqz v1, :cond_1

    .line 103
    check-cast p1, Lorg/apache/lucene/util/CharsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/CharsRef;->charsEquals(Lorg/apache/lucene/util/CharsRef;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public grow(I)V
    .locals 2

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 169
    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([CI)[C

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 90
    iget v0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget v1, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    .line 92
    iget-object v3, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    aget-char v3, v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public isValid()Z
    .locals 6

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    if-eqz v0, :cond_6

    .line 308
    iget v1, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    if-ltz v1, :cond_5

    .line 311
    array-length v2, v0

    const-string v3, ",chars.length="

    if-gt v1, v2, :cond_4

    .line 314
    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    if-ltz v2, :cond_3

    .line 317
    array-length v4, v0

    if-gt v2, v4, :cond_2

    add-int v4, v2, v1

    .line 320
    const-string v5, ",length="

    if-ltz v4, :cond_1

    add-int/2addr v2, v1

    .line 323
    array-length v0, v0

    if-gt v2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 324
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length out of bounds: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 321
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length is negative: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 318
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 315
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 309
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 306
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "chars is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public length()I
    .locals 0

    .line 207
    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    if-ltz p1, :cond_0

    .line 222
    iget v0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    if-gt p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    .line 225
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    iget-object v1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    add-int/2addr p0, p1

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p0, p2}, Lorg/apache/lucene/util/CharsRef;-><init>([CII)V

    return-object v0

    .line 223
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 202
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/util/CharsRef;->chars:[C

    iget v2, p0, Lorg/apache/lucene/util/CharsRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/CharsRef;->length:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
