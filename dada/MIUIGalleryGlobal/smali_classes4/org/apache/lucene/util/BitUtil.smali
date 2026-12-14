.class public final Lorg/apache/lucene/util/BitUtil;
.super Ljava/lang/Object;
.source "BitUtil.java"


# static fields
.field private static final BIT_LISTS:[I

.field private static final BYTE_COUNTS:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x100

    .line 25
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/util/BitUtil;->BYTE_COUNTS:[B

    .line 62
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/apache/lucene/util/BitUtil;->BIT_LISTS:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x2t
        0x1t
        0x2t
        0x2t
        0x3t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x1t
        0x2t
        0x2t
        0x3t
        0x2t
        0x3t
        0x3t
        0x4t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x2t
        0x3t
        0x3t
        0x4t
        0x3t
        0x4t
        0x4t
        0x5t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x3t
        0x4t
        0x4t
        0x5t
        0x4t
        0x5t
        0x5t
        0x6t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x4t
        0x5t
        0x5t
        0x6t
        0x5t
        0x6t
        0x6t
        0x7t
        0x5t
        0x6t
        0x6t
        0x7t
        0x6t
        0x7t
        0x7t
        0x8t
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x21
        0x3
        0x31
        0x32
        0x321
        0x4
        0x41
        0x42
        0x421
        0x43
        0x431
        0x432
        0x4321
        0x5
        0x51
        0x52
        0x521
        0x53
        0x531
        0x532
        0x5321
        0x54
        0x541
        0x542
        0x5421
        0x543
        0x5431
        0x5432
        0x54321
        0x6
        0x61
        0x62
        0x621
        0x63
        0x631
        0x632
        0x6321
        0x64
        0x641
        0x642
        0x6421
        0x643
        0x6431
        0x6432
        0x64321
        0x65
        0x651
        0x652
        0x6521
        0x653
        0x6531
        0x6532
        0x65321
        0x654
        0x6541
        0x6542
        0x65421
        0x6543
        0x65431
        0x65432
        0x654321
        0x7
        0x71
        0x72
        0x721
        0x73
        0x731
        0x732
        0x7321
        0x74
        0x741
        0x742
        0x7421
        0x743
        0x7431
        0x7432
        0x74321
        0x75
        0x751
        0x752
        0x7521
        0x753
        0x7531
        0x7532
        0x75321
        0x754
        0x7541
        0x7542
        0x75421
        0x7543
        0x75431
        0x75432
        0x754321
        0x76
        0x761
        0x762
        0x7621
        0x763
        0x7631
        0x7632
        0x76321
        0x764
        0x7641
        0x7642
        0x76421
        0x7643
        0x76431
        0x76432
        0x764321
        0x765
        0x7651
        0x7652
        0x76521
        0x7653
        0x76531
        0x76532
        0x765321
        0x7654
        0x76541
        0x76542
        0x765421
        0x76543
        0x765431
        0x765432
        0x7654321
        0x8
        0x81
        0x82
        0x821
        0x83
        0x831
        0x832
        0x8321
        0x84
        0x841
        0x842
        0x8421
        0x843
        0x8431
        0x8432
        0x84321
        0x85
        0x851
        0x852
        0x8521
        0x853
        0x8531
        0x8532
        0x85321
        0x854
        0x8541
        0x8542
        0x85421
        0x8543
        0x85431
        0x85432
        0x854321
        0x86
        0x861
        0x862
        0x8621
        0x863
        0x8631
        0x8632
        0x86321
        0x864
        0x8641
        0x8642
        0x86421
        0x8643
        0x86431
        0x86432
        0x864321
        0x865
        0x8651
        0x8652
        0x86521
        0x8653
        0x86531
        0x86532
        0x865321
        0x8654
        0x86541
        0x86542
        0x865421
        0x86543
        0x865431
        0x865432
        0x8654321
        0x87
        0x871
        0x872
        0x8721
        0x873
        0x8731
        0x8732
        0x87321
        0x874
        0x8741
        0x8742
        0x87421
        0x8743
        0x87431
        0x87432
        0x874321
        0x875
        0x8751
        0x8752
        0x87521
        0x8753
        0x87531
        0x87532
        0x875321
        0x8754
        0x87541
        0x87542
        0x875421
        0x87543
        0x875431
        0x875432
        0x8754321
        0x876
        0x8761
        0x8762
        0x87621
        0x8763
        0x87631
        0x87632
        0x876321
        0x8764
        0x87641
        0x87642
        0x876421
        0x87643
        0x876431
        0x876432
        0x8764321
        0x8765
        0x87651
        0x87652
        0x876521
        0x87653
        0x876531
        0x876532
        0x8765321
        0x87654
        0x876541
        0x876542
        0x8765421
        0x876543
        0x8765431
        0x8765432
        -0x789abcdf
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bitCount(B)I
    .locals 1

    .line 97
    sget-object v0, Lorg/apache/lucene/util/BitUtil;->BYTE_COUNTS:[B

    and-int/lit16 p0, p0, 0xff

    aget-byte p0, v0, p0

    return p0
.end method

.method public static bitList(B)I
    .locals 1

    .line 109
    sget-object v0, Lorg/apache/lucene/util/BitUtil;->BIT_LISTS:[I

    and-int/lit16 p0, p0, 0xff

    aget p0, v0, p0

    return p0
.end method

.method public static nextHighestPowerOfTwo(I)I
    .locals 1

    .line 0
    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static nextHighestPowerOfTwo(J)J
    .locals 4

    .line 0
    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    const/4 v2, 0x1

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    const/4 v2, 0x2

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    const/4 v2, 0x4

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    const/16 v2, 0x8

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    const/16 v2, 0x10

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    const/16 v2, 0x20

    shr-long v2, p0, v2

    or-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static pop_andnot([J[JII)J
    .locals 6

    add-int/2addr p3, p2

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 150
    aget-wide v2, p0, p2

    aget-wide v4, p1, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static pop_array([JII)J
    .locals 4

    add-int/2addr p2, p1

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    .line 120
    aget-wide v2, p0, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static pop_intersect([J[JII)J
    .locals 6

    add-int/2addr p3, p2

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 130
    aget-wide v2, p0, p2

    aget-wide v4, p1, p2

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static pop_union([J[JII)J
    .locals 6

    add-int/2addr p3, p2

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 140
    aget-wide v2, p0, p2

    aget-wide v4, p1, p2

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static pop_xor([J[JII)J
    .locals 6

    add-int/2addr p3, p2

    const-wide/16 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 160
    aget-wide v2, p0, p2

    aget-wide v4, p1, p2

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method
