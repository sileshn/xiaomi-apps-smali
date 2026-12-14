.class public final Lorg/apache/lucene/util/ArrayUtil;
.super Ljava/lang/Object;
.source "ArrayUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/ArrayUtil$NaturalComparator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_ARRAY_LENGTH:I = 0x7ffffeff

.field private static final NATURAL_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 625
    new-instance v0, Lorg/apache/lucene/util/ArrayUtil$NaturalComparator;

    invoke-direct {v0}, Lorg/apache/lucene/util/ArrayUtil$NaturalComparator;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/ArrayUtil;->NATURAL_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static equals([BI[BII)Z
    .locals 4

    add-int v0, p1, p4

    .line 535
    array-length v1, p0

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    add-int v0, p3, p4

    array-length v1, p2

    if-gt v0, v1, :cond_2

    move v0, v2

    :goto_0
    if-ge v0, p4, :cond_1

    add-int v1, p1, v0

    .line 537
    aget-byte v1, p0, v1

    add-int v3, p3, v0

    aget-byte v3, p2, v3

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static equals([CI[CII)Z
    .locals 4

    add-int v0, p1, p4

    .line 509
    array-length v1, p0

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    add-int v0, p3, p4

    array-length v1, p2

    if-gt v0, v1, :cond_2

    move v0, v2

    :goto_0
    if-ge v0, p4, :cond_1

    add-int v1, p1, v0

    .line 511
    aget-char v1, p0, v1

    add-int v3, p3, v0

    aget-char v3, p2, v3

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static equals([II[III)Z
    .locals 4

    add-int v0, p1, p4

    .line 590
    array-length v1, p0

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    add-int v0, p3, p4

    array-length v1, p2

    if-gt v0, v1, :cond_2

    move v0, v2

    :goto_0
    if-ge v0, p4, :cond_1

    add-int v1, p1, v0

    .line 592
    aget v1, p0, v1

    add-int v3, p3, v0

    aget v3, p2, v3

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public static getShrinkSize(III)I
    .locals 0

    .line 230
    invoke-static {p1, p2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    .line 234
    div-int/lit8 p2, p0, 0x2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static grow([B)[B
    .locals 1

    .line 354
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static grow([BI)[B
    .locals 2

    .line 345
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x1

    .line 346
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [B

    .line 347
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([C)[C
    .locals 1

    .line 404
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([CI)[C

    move-result-object p0

    return-object p0
.end method

.method public static grow([CI)[C
    .locals 2

    .line 395
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x2

    .line 396
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [C

    .line 397
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([D)[D
    .locals 1

    .line 279
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([DI)[D

    move-result-object p0

    return-object p0
.end method

.method public static grow([DI)[D
    .locals 2

    .line 270
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/16 v0, 0x8

    .line 271
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [D

    .line 272
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([F)[F
    .locals 1

    .line 265
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public static grow([FI)[F
    .locals 2

    .line 256
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x4

    .line 257
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [F

    .line 258
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([I)[I
    .locals 1

    .line 304
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object p0

    return-object p0
.end method

.method public static grow([II)[I
    .locals 2

    .line 295
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x4

    .line 296
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [I

    .line 297
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([J)[J
    .locals 1

    .line 329
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static grow([JI)[J
    .locals 2

    .line 320
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/16 v0, 0x8

    .line 321
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [J

    .line 322
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([S)[S
    .locals 1

    .line 251
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public static grow([SI)[S
    .locals 2

    .line 242
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x2

    .line 243
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [S

    .line 244
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([Z)[Z
    .locals 1

    .line 379
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([ZI)[Z

    move-result-object p0

    return-object p0
.end method

.method public static grow([ZI)[Z
    .locals 2

    .line 370
    array-length v0, p0

    if-ge v0, p1, :cond_0

    const/4 v0, 0x1

    .line 371
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [Z

    .line 372
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([[F)[[F
    .locals 1

    .line 457
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([[FI)[[F

    move-result-object p0

    return-object p0
.end method

.method public static grow([[FI)[[F
    .locals 2

    .line 447
    array-length v0, p0

    if-ge v0, p1, :cond_0

    .line 448
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [[F

    .line 449
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static grow([[I)[[I
    .locals 1

    .line 430
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([[II)[[I

    move-result-object p0

    return-object p0
.end method

.method public static grow([[II)[[I
    .locals 2

    .line 420
    array-length v0, p0

    if-ge v0, p1, :cond_0

    .line 421
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [[I

    .line 422
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static hashCode([BII)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    :goto_0
    if-lt p2, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 490
    aget-byte v1, p0, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static hashCode([CII)I
    .locals 2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    :goto_0
    if-lt p2, p1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    .line 479
    aget-char v1, p0, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static introSort([Ljava/lang/Comparable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>([TT;)V"
        }
    .end annotation

    .line 677
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->introSort([Ljava/lang/Comparable;II)V

    return-void
.end method

.method public static introSort([Ljava/lang/Comparable;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>([TT;II)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 669
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/ArrayUtil;->naturalComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/apache/lucene/util/ArrayUtil;->introSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static introSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 650
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/ArrayIntroSorter;

    invoke-direct {v0, p0, p3}, Lorg/apache/lucene/util/ArrayIntroSorter;-><init>([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/util/IntroSorter;->sort(II)V

    return-void
.end method

.method public static introSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 658
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->introSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static naturalComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>()",
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation

    .line 630
    sget-object v0, Lorg/apache/lucene/util/ArrayUtil;->NATURAL_COMPARATOR:Ljava/util/Comparator;

    return-object v0
.end method

.method public static oversize(II)I
    .locals 7

    if-ltz p0, :cond_9

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr p0, v0

    add-int/lit8 v0, p0, 0x7

    if-gez v0, :cond_2

    const p0, 0x7fffffff

    return p0

    .line 192
    :cond_2
    sget-boolean v2, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    const v3, 0x7ffffffc

    const v4, 0x7ffffffe

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq p1, v6, :cond_5

    if-eq p1, v5, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    return p0

    :cond_3
    add-int/2addr p0, v6

    and-int/2addr p0, v4

    return p0

    :cond_4
    add-int/2addr p0, v1

    and-int/2addr p0, v3

    return p0

    :cond_5
    const p0, 0x7ffffff8

    and-int/2addr p0, v0

    return p0

    :cond_6
    if-eq p1, v6, :cond_8

    if-eq p1, v5, :cond_7

    return p0

    :cond_7
    add-int/2addr p0, v6

    and-int/2addr p0, v4

    return p0

    :cond_8
    add-int/2addr p0, v1

    and-int/2addr p0, v3

    return p0

    .line 164
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid array size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static parse([CIIIZ)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 108
    div-int/2addr v0, p3

    const/4 v1, 0x0

    move v2, v1

    .line 110
    :goto_0
    const-string v3, "Unable to parse"

    if-ge v1, p2, :cond_3

    add-int v4, v1, p1

    .line 111
    aget-char v4, p0, v4

    invoke-static {v4, p3}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-gt v0, v2, :cond_1

    mul-int v5, v2, p3

    sub-int v4, v5, v4

    if-gt v4, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    .line 120
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-nez p4, :cond_5

    neg-int v2, v2

    if-ltz v2, :cond_4

    goto :goto_1

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    return v2
.end method

.method public static parseInt([C)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 58
    array-length v0, p0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->parseInt([CIII)I

    move-result p0

    return p0
.end method

.method public static parseInt([CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    const/16 v0, 0xa

    .line 70
    invoke-static {p0, p1, p2, v0}, Lorg/apache/lucene/util/ArrayUtil;->parseInt([CIII)I

    move-result p0

    return p0
.end method

.method public static parseInt([CIII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-lt p3, v0, :cond_5

    const/16 v0, 0x24

    if-gt p3, v0, :cond_5

    if-eqz p2, :cond_4

    .line 94
    aget-char v0, p0, p1

    const/16 v1, 0x2d

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eq v2, p2, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "can\'t convert to an int"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-ne v0, v2, :cond_3

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x1

    .line 102
    :cond_3
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/lucene/util/ArrayUtil;->parse([CIIIZ)I

    move-result p0

    return p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "chars length is 0"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
.end method

.method public static shrink([BI)[B
    .locals 2

    .line 359
    array-length v0, p0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 360
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 361
    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 362
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([CI)[C
    .locals 2

    .line 409
    array-length v0, p0

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 410
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 411
    new-array v0, p1, [C

    const/4 v1, 0x0

    .line 412
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([II)[I
    .locals 2

    .line 309
    array-length v0, p0

    const/4 v1, 0x4

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 310
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 311
    new-array v0, p1, [I

    const/4 v1, 0x0

    .line 312
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([JI)[J
    .locals 2

    .line 334
    array-length v0, p0

    const/16 v1, 0x8

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 335
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 336
    new-array v0, p1, [J

    const/4 v1, 0x0

    .line 337
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([SI)[S
    .locals 2

    .line 284
    array-length v0, p0

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 285
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 286
    new-array v0, p1, [S

    const/4 v1, 0x0

    .line 287
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([ZI)[Z
    .locals 2

    .line 384
    array-length v0, p0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 385
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 386
    new-array v0, p1, [Z

    const/4 v1, 0x0

    .line 387
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([[FI)[[F
    .locals 2

    .line 462
    array-length v0, p0

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 463
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 464
    new-array v0, p1, [[F

    const/4 v1, 0x0

    .line 465
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static shrink([[II)[[I
    .locals 2

    .line 435
    array-length v0, p0

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->getShrinkSize(III)I

    move-result p1

    .line 436
    array-length v0, p0

    if-eq p1, v0, :cond_0

    .line 437
    new-array v0, p1, [[I

    const/4 v1, 0x0

    .line 438
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static swap([Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II)V"
        }
    .end annotation

    .line 635
    aget-object v0, p0, p1

    .line 636
    aget-object v1, p0, p2

    aput-object v1, p0, p1

    .line 637
    aput-object v0, p0, p2

    return-void
.end method

.method public static timSort([Ljava/lang/Comparable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>([TT;)V"
        }
    .end annotation

    .line 717
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Comparable;II)V

    return-void
.end method

.method public static timSort([Ljava/lang/Comparable;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>([TT;II)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 709
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/ArrayUtil;->naturalComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static timSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;II",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 690
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/ArrayTimSorter;

    array-length v1, p0

    div-int/lit8 v1, v1, 0x40

    invoke-direct {v0, p0, p3, v1}, Lorg/apache/lucene/util/ArrayTimSorter;-><init>([Ljava/lang/Object;Ljava/util/Comparator;I)V

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/util/TimSorter;->sort(II)V

    return-void
.end method

.method public static timSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 698
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->timSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public static toIntArray(Ljava/util/Collection;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 604
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 606
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    .line 607
    aput v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method
