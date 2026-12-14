.class public final Lorg/apache/lucene/util/LongsRef;
.super Ljava/lang/Object;
.source "LongsRef.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/LongsRef;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_LONGS:[J


# instance fields
.field public length:I

.field public longs:[J

.field public offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [J

    sput-object v0, Lorg/apache/lucene/util/LongsRef;->EMPTY_LONGS:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lorg/apache/lucene/util/LongsRef;->EMPTY_LONGS:[J

    iput-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    .line 53
    iput p2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 54
    iput p3, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    return-void
.end method

.method public static deepCopyOf(Lorg/apache/lucene/util/LongsRef;)Lorg/apache/lucene/util/LongsRef;
    .locals 1

    .line 178
    new-instance v0, Lorg/apache/lucene/util/LongsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/LongsRef;-><init>()V

    .line 179
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/LongsRef;->copyLongs(Lorg/apache/lucene/util/LongsRef;)V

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

    .line 25
    invoke-virtual {p0}, Lorg/apache/lucene/util/LongsRef;->clone()Lorg/apache/lucene/util/LongsRef;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/LongsRef;
    .locals 3

    .line 67
    new-instance v0, Lorg/apache/lucene/util/LongsRef;

    iget-object v1, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/util/LongsRef;-><init>([JII)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 25
    check-cast p1, Lorg/apache/lucene/util/LongsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongsRef;->compareTo(Lorg/apache/lucene/util/LongsRef;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/LongsRef;)I
    .locals 11

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 113
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    .line 114
    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 115
    iget-object v2, p1, Lorg/apache/lucene/util/LongsRef;->longs:[J

    .line 116
    iget v3, p1, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 118
    iget v4, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    iget v5, p1, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v1

    int-to-long v4, v4

    :goto_0
    int-to-long v6, v1

    cmp-long v6, v6, v4

    if-gez v6, :cond_3

    add-int/lit8 v6, v1, 0x1

    .line 121
    aget-wide v7, v0, v1

    add-int/lit8 v1, v3, 0x1

    .line 122
    aget-wide v9, v2, v3

    cmp-long v3, v7, v9

    if-lez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-gez v3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    move v3, v1

    move v1, v6

    goto :goto_0

    .line 131
    :cond_3
    iget p0, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    iget p1, p1, Lorg/apache/lucene/util/LongsRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public copyLongs(Lorg/apache/lucene/util/LongsRef;)V
    .locals 5

    .line 135
    iget-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    sub-int/2addr v0, v1

    iget v1, p1, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ge v0, v1, :cond_0

    .line 136
    new-array v0, v1, [J

    iput-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    const/4 v0, 0x0

    .line 137
    iput v0, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 139
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/LongsRef;->longs:[J

    iget v2, p1, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    iget v4, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    iget p1, p1, Lorg/apache/lucene/util/LongsRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 86
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/LongsRef;

    if-eqz v1, :cond_1

    .line 87
    check-cast p1, Lorg/apache/lucene/util/LongsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongsRef;->longsEquals(Lorg/apache/lucene/util/LongsRef;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public grow(I)V
    .locals 2

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 151
    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 8

    .line 74
    iget v0, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    add-int/2addr v1, v0

    int-to-long v1, v1

    const/4 v3, 0x0

    :goto_0
    int-to-long v4, v0

    cmp-long v4, v4, v1

    if-gez v4, :cond_0

    mul-int/lit8 v3, v3, 0x1f

    .line 76
    iget-object v4, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    aget-wide v4, v4, v0

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    xor-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public isValid()Z
    .locals 6

    .line 188
    iget-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    if-eqz v0, :cond_6

    .line 191
    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    if-ltz v1, :cond_5

    .line 194
    array-length v2, v0

    const-string v3, ",longs.length="

    if-gt v1, v2, :cond_4

    .line 197
    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    if-ltz v2, :cond_3

    .line 200
    array-length v4, v0

    if-gt v2, v4, :cond_2

    add-int v4, v2, v1

    .line 203
    const-string v5, ",length="

    if-ltz v4, :cond_1

    add-int/2addr v2, v1

    .line 206
    array-length v0, v0

    if-gt v2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length out of bounds: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 204
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length is negative: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 195
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 189
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "longs is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public longsEquals(Lorg/apache/lucene/util/LongsRef;)Z
    .locals 10

    .line 93
    iget v0, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/LongsRef;->length:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 94
    iget v1, p1, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 95
    iget-object p1, p1, Lorg/apache/lucene/util/LongsRef;->longs:[J

    .line 96
    iget v3, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    add-int/2addr v0, v3

    int-to-long v4, v0

    :goto_0
    int-to-long v6, v3

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    aget-wide v6, v0, v3

    aget-wide v8, p1, v1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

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

.method public toString()Ljava/lang/String;
    .locals 6

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    iget v1, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget v2, p0, Lorg/apache/lucene/util/LongsRef;->length:I

    add-int/2addr v2, v1

    int-to-long v2, v2

    :goto_0
    int-to-long v4, v1

    cmp-long v4, v4, v2

    if-gez v4, :cond_1

    .line 161
    iget v4, p0, Lorg/apache/lucene/util/LongsRef;->offset:I

    if-le v1, v4, :cond_0

    const/16 v4, 0x20

    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    aget-wide v4, v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
