.class public final Lorg/apache/lucene/util/BytesRef;
.super Ljava/lang/Object;
.source "BytesRef.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;,
        Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_BYTES:[B

.field private static final utf8SortedAsUTF16SortOrder:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final utf8SortedAsUnicodeSortOrder:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bytes:[B

.field public length:I

.field public offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [B

    sput-object v0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    .line 237
    new-instance v0, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUnicodeComparator;-><init>(Lorg/apache/lucene/util/BytesRef$1;)V

    sput-object v0, Lorg/apache/lucene/util/BytesRef;->utf8SortedAsUnicodeSortOrder:Ljava/util/Comparator;

    .line 272
    new-instance v0, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef$UTF8SortedAsUTF16Comparator;-><init>(Lorg/apache/lucene/util/BytesRef$1;)V

    sput-object v0, Lorg/apache/lucene/util/BytesRef;->utf8SortedAsUTF16SortOrder:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 84
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 64
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 56
    iput p2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 57
    iput p3, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public static deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 342
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 343
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    return-object v0
.end method

.method public static getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 277
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->utf8SortedAsUTF16SortOrder:Ljava/util/Comparator;

    return-object v0
.end method

.method public static getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 240
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->utf8SortedAsUnicodeSortOrder:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method public append(Lorg/apache/lucene/util/BytesRef;)V
    .locals 6

    .line 210
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v0

    .line 211
    iget-object v2, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v2

    iget v4, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v3, v4

    if-ge v3, v1, :cond_0

    .line 212
    new-array v3, v1, [B

    const/4 v5, 0x0

    .line 213
    invoke-static {v2, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    iput v5, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 215
    iput-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 217
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v5, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v4, v5

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 218
    iput v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 6

    .line 107
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 108
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 109
    iget-object p1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 110
    iget v3, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v0, v3

    :goto_0
    if-ge v3, v0, :cond_1

    .line 112
    iget-object v4, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v4, v4, v3

    aget-byte v5, p1, v1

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

    .line 33
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->clone()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/BytesRef;
    .locals 3

    .line 131
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 33
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 234
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->utf8SortedAsUnicodeSortOrder:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public copyBytes(Lorg/apache/lucene/util/BytesRef;)V
    .locals 5

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v0, v1

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_0

    .line 196
    new-array v0, v1, [B

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v0, 0x0

    .line 197
    iput v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 199
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public copyChars(Ljava/lang/CharSequence;)V
    .locals 2

    .line 95
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8(Ljava/lang/CharSequence;IILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 158
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_1

    .line 159
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public grow(I)V
    .locals 1

    .line 228
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 146
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    .line 148
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public isValid()Z
    .locals 6

    .line 352
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    if-eqz v0, :cond_6

    .line 355
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ltz v1, :cond_5

    .line 358
    array-length v2, v0

    const-string v3, ",bytes.length="

    if-gt v1, v2, :cond_4

    .line 361
    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    if-ltz v2, :cond_3

    .line 364
    array-length v4, v0

    if-gt v2, v4, :cond_2

    add-int v4, v2, v1

    .line 367
    const-string v5, ",length="

    if-ltz v4, :cond_1

    add-int/2addr v2, v1

    .line 370
    array-length v0, v0

    if-gt v2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 371
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length out of bounds: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 368
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length is negative: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 365
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 362
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 359
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 356
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 353
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "bytes is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v2, v1

    :goto_0
    if-ge v1, v2, :cond_1

    .line 179
    iget v3, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    if-le v1, v3, :cond_0

    const/16 v3, 0x20

    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public utf8ToString()Ljava/lang/String;
    .locals 3

    .line 167
    new-instance v0, Lorg/apache/lucene/util/CharsRef;

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/CharsRef;-><init>(I)V

    .line 168
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v1, v2, p0, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    .line 169
    invoke-virtual {v0}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
