.class public final Lorg/apache/lucene/util/IntsRef;
.super Ljava/lang/Object;
.source "IntsRef.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/util/IntsRef;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final EMPTY_INTS:[I


# instance fields
.field public ints:[I

.field public length:I

.field public offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [I

    sput-object v0, Lorg/apache/lucene/util/IntsRef;->EMPTY_INTS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lorg/apache/lucene/util/IntsRef;->EMPTY_INTS:[I

    iput-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    return-void
.end method

.method public constructor <init>([III)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 54
    iput p2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 55
    iput p3, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    return-void
.end method

.method public static deepCopyOf(Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;
    .locals 1

    .line 179
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    .line 180
    invoke-virtual {v0, p0}, Lorg/apache/lucene/util/IntsRef;->copyInts(Lorg/apache/lucene/util/IntsRef;)V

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
    invoke-virtual {p0}, Lorg/apache/lucene/util/IntsRef;->clone()Lorg/apache/lucene/util/IntsRef;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/IntsRef;
    .locals 3

    .line 68
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    iget-object v1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/util/IntsRef;-><init>([III)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 25
    check-cast p1, Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/IntsRef;->compareTo(Lorg/apache/lucene/util/IntsRef;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/util/IntsRef;)I
    .locals 7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 114
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 115
    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 116
    iget-object v2, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 117
    iget v3, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 119
    iget v4, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v5, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v1

    :goto_0
    if-ge v1, v4, :cond_3

    add-int/lit8 v5, v1, 0x1

    .line 122
    aget v1, v0, v1

    add-int/lit8 v6, v3, 0x1

    .line 123
    aget v3, v2, v3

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

    .line 132
    :cond_3
    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    iget p1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public copyInts(Lorg/apache/lucene/util/IntsRef;)V
    .locals 5

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    sub-int/2addr v0, v1

    iget v1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ge v0, v1, :cond_0

    .line 137
    new-array v0, v1, [I

    iput-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 140
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v2, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget v4, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    iget p1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    iput p1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 87
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/IntsRef;

    if-eqz v1, :cond_1

    .line 88
    check-cast p1, Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/IntsRef;->intsEquals(Lorg/apache/lucene/util/IntsRef;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public grow(I)V
    .locals 2

    .line 151
    iget-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    .line 152
    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 4

    .line 75
    iget v0, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    .line 77
    iget-object v3, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v3, v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public intsEquals(Lorg/apache/lucene/util/IntsRef;)Z
    .locals 6

    .line 94
    iget v0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    iget v1, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 95
    iget v1, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 96
    iget-object p1, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 97
    iget v3, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    add-int/2addr v0, v3

    :goto_0
    if-ge v3, v0, :cond_1

    .line 99
    iget-object v4, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v4, v4, v3

    aget v5, p1, v1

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

.method public isValid()Z
    .locals 6

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    if-eqz v0, :cond_6

    .line 192
    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    if-ltz v1, :cond_5

    .line 195
    array-length v2, v0

    const-string v3, ",ints.length="

    if-gt v1, v2, :cond_4

    .line 198
    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    if-ltz v2, :cond_3

    .line 201
    array-length v4, v0

    if-gt v2, v4, :cond_2

    add-int v4, v2, v1

    .line 204
    const-string v5, ",length="

    if-ltz v4, :cond_1

    add-int/2addr v2, v1

    .line 207
    array-length v0, v0

    if-gt v2, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 208
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length out of bounds: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 205
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset+length is negative: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 202
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 199
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "offset is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is out of bounds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 190
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ints is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    iget v1, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    iget v2, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    add-int/2addr v2, v1

    :goto_0
    if-ge v1, v2, :cond_1

    .line 162
    iget v3, p0, Lorg/apache/lucene/util/IntsRef;->offset:I

    if-le v1, v3, :cond_0

    const/16 v3, 0x20

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/util/IntsRef;->ints:[I

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
