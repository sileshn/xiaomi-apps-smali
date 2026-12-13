.class public final Lorg/apache/lucene/util/UnicodeUtil;
.super Ljava/lang/Object;
.source "UnicodeUtil.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BIG_TERM:Lorg/apache/lucene/util/BytesRef;

.field private static final HALF_MASK:J = 0x3ffL

.field private static final HALF_SHIFT:J = 0xaL

.field private static final LEAD_SURROGATE_MIN_VALUE:I = 0xd800

.field private static final LEAD_SURROGATE_OFFSET_:I = 0xd7c0

.field private static final LEAD_SURROGATE_SHIFT_:I = 0xa

.field private static final SUPPLEMENTARY_MIN_VALUE:I = 0x10000

.field private static final SURROGATE_OFFSET:I = -0x35fdc00

.field private static final TRAIL_SURROGATE_MASK_:I = 0x3ff

.field private static final TRAIL_SURROGATE_MIN_VALUE:I = 0xdc00

.field private static final UNI_MAX_BMP:J = 0xffffL

.field public static final UNI_REPLACEMENT_CHAR:I = 0xfffd

.field public static final UNI_SUR_HIGH_END:I = 0xdbff

.field public static final UNI_SUR_HIGH_START:I = 0xd800

.field public static final UNI_SUR_LOW_END:I = 0xdfff

.field public static final UNI_SUR_LOW_START:I = 0xdc00

.field static final utf8CodeLength:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 103
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    sput-object v0, Lorg/apache/lucene/util/UnicodeUtil;->BIG_TERM:Lorg/apache/lucene/util/BytesRef;

    const/16 v0, 0xf8

    .line 401
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/apache/lucene/util/UnicodeUtil;->utf8CodeLength:[I

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        -0x80000000
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x4
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static UTF16toUTF8(Ljava/lang/CharSequence;IILorg/apache/lucene/util/BytesRef;)V
    .locals 8

    add-int v0, p1, p2

    .line 243
    iget-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    .line 244
    iput v2, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    mul-int/lit8 p2, p2, 0x4

    .line 247
    array-length v3, v1

    if-ge v3, p2, :cond_0

    .line 248
    new-array v1, p2, [B

    iput-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    :cond_0
    :goto_0
    if-ge p1, v0, :cond_6

    .line 252
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 v3, 0x80

    if-ge p2, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    int-to-byte p2, p2

    .line 255
    aput-byte p2, v1, v2

    move v2, v3

    goto/16 :goto_2

    :cond_1
    const/16 v4, 0x800

    if-ge p2, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v5, p2, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 257
    aput-byte v5, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    .line 258
    aput-byte p2, v1, v4

    goto/16 :goto_2

    :cond_2
    const v4, 0xd800

    if-lt p2, v4, :cond_5

    const v4, 0xdfff

    if-le p2, v4, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0xdc00

    if-ge p2, v5, :cond_4

    add-int/lit8 v6, v0, -0x1

    if-ge p1, v6, :cond_4

    add-int/lit8 v6, p1, 0x1

    .line 267
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-lt v7, v5, :cond_4

    if-gt v7, v4, :cond_4

    shl-int/lit8 p1, p2, 0xa

    add-int/2addr p1, v7

    const p2, -0x35fdc00

    add-int/2addr p1, p2

    add-int/lit8 p2, v2, 0x1

    shr-int/lit8 v4, p1, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    .line 272
    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    shr-int/lit8 v5, p1, 0xc

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    .line 273
    aput-byte v5, v1, p2

    add-int/lit8 p2, v2, 0x3

    shr-int/lit8 v5, p1, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v3

    int-to-byte v5, v5

    .line 274
    aput-byte v5, v1, v4

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v3

    int-to-byte p1, p1

    .line 275
    aput-byte p1, v1, p2

    move p1, v6

    goto :goto_2

    :cond_4
    add-int/lit8 p2, v2, 0x1

    const/16 v3, -0x11

    .line 281
    aput-byte v3, v1, v2

    add-int/lit8 v3, v2, 0x2

    const/16 v4, -0x41

    .line 282
    aput-byte v4, v1, p2

    add-int/lit8 v2, v2, 0x3

    const/16 p2, -0x43

    .line 283
    aput-byte p2, v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v4, v2, 0x1

    shr-int/lit8 v5, p2, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 260
    aput-byte v5, v1, v2

    add-int/lit8 v5, v2, 0x2

    shr-int/lit8 v6, p2, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v3

    int-to-byte v6, v6

    .line 261
    aput-byte v6, v1, v4

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 p2, p2, 0x3f

    or-int/2addr p2, v3

    int-to-byte p2, p2

    .line 262
    aput-byte p2, v1, v5

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 287
    :cond_6
    iput v2, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public static UTF16toUTF8([CIILorg/apache/lucene/util/BytesRef;)V
    .locals 8

    add-int v0, p1, p2

    .line 189
    iget-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    mul-int/lit8 p2, p2, 0x4

    .line 192
    array-length v2, v1

    if-ge v2, p2, :cond_0

    .line 193
    new-array v1, p2, [B

    iput-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    :cond_0
    const/4 p2, 0x0

    .line 194
    iput p2, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    if-ge p1, v0, :cond_6

    add-int/lit8 v2, p1, 0x1

    .line 198
    aget-char v3, p0, p1

    const/16 v4, 0x80

    if-ge v3, v4, :cond_1

    add-int/lit8 p1, p2, 0x1

    int-to-byte v3, v3

    .line 201
    aput-byte v3, v1, p2

    move p2, p1

    goto/16 :goto_2

    :cond_1
    const/16 v5, 0x800

    if-ge v3, v5, :cond_2

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v5, v3, 0x6

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    .line 203
    aput-byte v5, v1, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 204
    aput-byte v3, v1, p1

    goto/16 :goto_2

    :cond_2
    const v5, 0xd800

    if-lt v3, v5, :cond_5

    const v5, 0xdfff

    if-le v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v6, 0xdc00

    if-ge v3, v6, :cond_4

    if-ge v2, v0, :cond_4

    .line 213
    aget-char v7, p0, v2

    if-lt v7, v6, :cond_4

    if-gt v7, v5, :cond_4

    shl-int/lit8 v2, v3, 0xa

    add-int/2addr v2, v7

    const v3, -0x35fdc00

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v3, p2, 0x1

    shr-int/lit8 v5, v2, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 218
    aput-byte v5, v1, p2

    add-int/lit8 v5, p2, 0x2

    shr-int/lit8 v6, v2, 0xc

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v4

    int-to-byte v6, v6

    .line 219
    aput-byte v6, v1, v3

    add-int/lit8 v3, p2, 0x3

    shr-int/lit8 v6, v2, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v4

    int-to-byte v6, v6

    .line 220
    aput-byte v6, v1, v5

    add-int/lit8 p2, p2, 0x4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    .line 221
    aput-byte v2, v1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, p2, 0x1

    const/16 v3, -0x11

    .line 227
    aput-byte v3, v1, p2

    add-int/lit8 v3, p2, 0x2

    const/16 v4, -0x41

    .line 228
    aput-byte v4, v1, p1

    add-int/lit8 p2, p2, 0x3

    const/16 p1, -0x43

    .line 229
    aput-byte p1, v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v5, v3, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 206
    aput-byte v5, v1, p2

    add-int/lit8 v5, p2, 0x2

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v4

    int-to-byte v6, v6

    .line 207
    aput-byte v6, v1, p1

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p1, v3, 0x3f

    or-int/2addr p1, v4

    int-to-byte p1, p1

    .line 208
    aput-byte p1, v1, v5

    :goto_2
    move p1, v2

    goto/16 :goto_0

    .line 233
    :cond_6
    iput p2, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public static UTF16toUTF8WithHash([CIILorg/apache/lucene/util/BytesRef;)I
    .locals 9

    add-int v0, p1, p2

    .line 132
    iget-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    mul-int/lit8 p2, p2, 0x4

    .line 135
    array-length v2, v1

    if-ge v2, p2, :cond_0

    const/4 v1, 0x1

    .line 136
    invoke-static {p2, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p2

    new-array v1, p2, [B

    iput-object v1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    :cond_0
    const/4 p2, 0x0

    .line 137
    iput p2, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    move v2, p2

    :goto_0
    if-ge p1, v0, :cond_6

    add-int/lit8 v3, p1, 0x1

    .line 141
    aget-char v4, p0, p1

    const/16 v5, 0x80

    if-ge v4, v5, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p1, p2, 0x1

    int-to-byte v4, v4

    .line 144
    aput-byte v4, v1, p2

    add-int/2addr v2, v4

    move p2, p1

    goto/16 :goto_2

    :cond_1
    const/16 v6, 0x800

    if-ge v4, v6, :cond_2

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    .line 146
    aput-byte v6, v1, p2

    add-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 147
    aput-byte v4, v1, p1

    add-int/2addr v2, v4

    goto/16 :goto_2

    :cond_2
    const v6, 0xd800

    if-lt v4, v6, :cond_5

    const v6, 0xdfff

    if-le v4, v6, :cond_3

    goto :goto_1

    :cond_3
    const v7, 0xdc00

    if-ge v4, v7, :cond_4

    if-ge v3, v0, :cond_4

    .line 156
    aget-char v8, p0, v3

    if-lt v8, v7, :cond_4

    if-gt v8, v6, :cond_4

    shl-int/lit8 v3, v4, 0xa

    add-int/2addr v3, v8

    const v4, -0x35fdc00

    add-int/2addr v3, v4

    add-int/lit8 p1, p1, 0x2

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v4, p2, 0x1

    shr-int/lit8 v6, v3, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    .line 161
    aput-byte v6, v1, p2

    add-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v6, p2, 0x2

    shr-int/lit8 v7, v3, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 162
    aput-byte v7, v1, v4

    add-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v4, p2, 0x3

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 163
    aput-byte v7, v1, v6

    add-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p2, p2, 0x4

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-byte v3, v3

    .line 164
    aput-byte v3, v1, v4

    add-int/2addr v2, v3

    goto/16 :goto_0

    :cond_4
    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p1, p2, 0x1

    const/16 v4, -0x11

    .line 170
    aput-byte v4, v1, p2

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v4, p2, 0x2

    const/16 v5, -0x41

    .line 171
    aput-byte v5, v1, p1

    add-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p2, p2, 0x3

    const/16 p1, -0x43

    .line 172
    aput-byte p1, v1, v4

    add-int/2addr v2, p1

    goto :goto_2

    :cond_5
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    .line 149
    aput-byte v6, v1, p2

    add-int/2addr v2, v6

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 v6, p2, 0x2

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    .line 150
    aput-byte v7, v1, p1

    add-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x1f

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p1, v4, 0x3f

    or-int/2addr p1, v5

    int-to-byte p1, p1

    .line 151
    aput-byte p1, v1, v6

    add-int/2addr v2, p1

    :goto_2
    move p1, v3

    goto/16 :goto_0

    .line 176
    :cond_6
    iput p2, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    return v2
.end method

.method public static UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V
    .locals 2

    .line 645
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, p0, p1}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V

    return-void
.end method

.method public static UTF8toUTF16([BIILorg/apache/lucene/util/CharsRef;)V
    .locals 8

    const/4 v0, 0x0

    .line 611
    iput v0, p3, Lorg/apache/lucene/util/CharsRef;->offset:I

    .line 612
    iget-object v1, p3, Lorg/apache/lucene/util/CharsRef;->chars:[C

    invoke-static {v1, p2}, Lorg/apache/lucene/util/ArrayUtil;->grow([CI)[C

    move-result-object v1

    iput-object v1, p3, Lorg/apache/lucene/util/CharsRef;->chars:[C

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_4

    add-int/lit8 v2, p1, 0x1

    .line 615
    aget-byte v3, p0, p1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xc0

    if-ge v4, v5, :cond_0

    add-int/lit8 p1, v0, 0x1

    int-to-char v3, v4

    .line 618
    aput-char v3, v1, v0

    move v0, p1

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v5, 0xe0

    if-ge v4, v5, :cond_1

    add-int/lit8 v4, v0, 0x1

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    add-int/lit8 p1, p1, 0x2

    .line 620
    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, v1, v0

    :goto_1
    move v0, v4

    goto :goto_0

    :cond_1
    const/16 v5, 0xf0

    if-ge v4, v5, :cond_2

    add-int/lit8 v4, v0, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    .line 622
    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v3, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, v1, v0

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_2
    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    .line 626
    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    add-int/2addr v3, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v3, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v3, v2

    add-int/lit8 p1, p1, 0x4

    int-to-long v4, v3

    const-wide/32 v6, 0xffff

    cmp-long v2, v4, v6

    if-gez v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    int-to-char v3, v3

    .line 629
    aput-char v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_3
    const/high16 v2, 0x10000

    sub-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v4, v3, 0xa

    const v5, 0xd800

    add-int/2addr v4, v5

    int-to-char v4, v4

    .line 632
    aput-char v4, v1, v0

    add-int/lit8 v0, v0, 0x2

    int-to-long v3, v3

    const-wide/16 v5, 0x3ff

    and-long/2addr v3, v5

    const-wide/32 v5, 0xdc00

    add-long/2addr v3, v5

    long-to-int v3, v3

    int-to-char v3, v3

    .line 633
    aput-char v3, v1, v2

    goto/16 :goto_0

    .line 637
    :cond_4
    iget p0, p3, Lorg/apache/lucene/util/CharsRef;->offset:I

    sub-int/2addr v0, p0

    iput v0, p3, Lorg/apache/lucene/util/CharsRef;->length:I

    return-void
.end method

.method public static UTF8toUTF32(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)V
    .locals 9

    .line 471
    iget-object v0, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_1

    .line 472
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    new-array v0, v0, [I

    iput-object v0, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 475
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 476
    iget-object v1, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    .line 477
    iget-object v2, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 478
    iget p0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v0, p0, :cond_7

    .line 480
    sget-object v5, Lorg/apache/lucene/util/UnicodeUtil;->utf8CodeLength:[I

    aget-byte v6, v2, v0

    and-int/lit16 v7, v6, 0xff

    aget v5, v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    const/4 v8, 0x2

    if-eq v5, v8, :cond_4

    const/4 v8, 0x3

    if-eq v5, v8, :cond_3

    const/4 v8, 0x4

    if-ne v5, v8, :cond_2

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v6, v6, 0x7

    goto :goto_1

    .line 499
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid utf8"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v6, v6, 0xf

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v6, v6, 0x1f

    :goto_1
    add-int/2addr v5, v0

    sub-int/2addr v5, v7

    :goto_2
    if-ge v0, v5, :cond_5

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v7, v0, 0x1

    .line 505
    aget-byte v0, v2, v0

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v6, v0

    move v0, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 507
    aput v6, v1, v4

    :goto_3
    move v4, v5

    goto :goto_0

    :cond_6
    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 484
    aput v6, v1, v4

    goto :goto_3

    .line 510
    :cond_7
    iput v3, p1, Lorg/apache/lucene/util/IntsRef;->offset:I

    .line 511
    iput v4, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    return-void
.end method

.method public static codePointCount(Lorg/apache/lucene/util/BytesRef;)I
    .locals 5

    .line 433
    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 434
    iget v1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v1, v0

    .line 435
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    .line 439
    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    const/16 v4, 0xc0

    if-lt v3, v4, :cond_3

    const/16 v4, 0xe0

    if-ge v3, v4, :cond_1

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    const/16 v4, 0xf0

    if-ge v3, v4, :cond_2

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_2
    const/16 v4, 0xf8

    if-ge v3, v4, :cond_3

    add-int/lit8 v0, v0, 0x4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 449
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    if-gt v0, v1, :cond_5

    return v2

    .line 453
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static newString([III)Ljava/lang/String;
    .locals 9

    if-ltz p2, :cond_3

    .line 542
    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_0
    if-ge v2, p2, :cond_2

    .line 545
    aget v4, p0, v2

    if-ltz v4, :cond_1

    const v5, 0x10ffff

    if-gt v4, v5, :cond_1

    :goto_1
    const/high16 v5, 0x10000

    if-ge v4, v5, :cond_0

    int-to-char v5, v4

    .line 552
    :try_start_0
    aput-char v5, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    shr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    .line 555
    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v6, v4, 0x3ff

    const v7, 0xdc00

    add-int/2addr v6, v7

    int-to-char v6, v6

    .line 556
    aput-char v6, v0, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 561
    :catch_0
    array-length v5, p0

    int-to-double v5, v5

    add-int/lit8 v7, v3, 0x2

    int-to-double v7, v7

    mul-double/2addr v5, v7

    sub-int v7, v2, p1

    add-int/lit8 v7, v7, 0x1

    int-to-double v7, v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    .line 563
    new-array v5, v5, [C

    .line 564
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    goto :goto_1

    .line 547
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 569
    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    .line 540
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static toHexString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 575
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 576
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lez v1, :cond_0

    const/16 v3, 0x20

    .line 578
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v3, 0x80

    if-ge v2, v3, :cond_1

    .line 581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const v3, 0xd800

    if-lt v2, v3, :cond_2

    const v3, 0xdbff

    if-gt v2, v3, :cond_2

    .line 584
    const-string v3, "H:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const v3, 0xdc00

    const v4, 0xdfff

    if-lt v2, v3, :cond_3

    if-gt v2, v4, :cond_3

    .line 586
    const-string v3, "L:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-le v2, v4, :cond_5

    const v3, 0xffff

    if-ne v2, v3, :cond_4

    .line 589
    const-string v3, "F:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 591
    :cond_4
    const-string v3, "E:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 598
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static validUTF16String(Ljava/lang/CharSequence;)Z
    .locals 8

    .line 346
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    .line 348
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const v5, 0xd800

    const v6, 0xdfff

    const v7, 0xdc00

    if-lt v4, v5, :cond_1

    const v5, 0xdbff

    if-gt v4, v5, :cond_1

    add-int/lit8 v4, v0, -0x1

    if-ge v2, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 352
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-lt v4, v7, :cond_0

    if-gt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    if-lt v4, v7, :cond_2

    if-gt v4, v6, :cond_2

    return v1

    :cond_2
    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static validUTF16String([CI)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_3

    .line 371
    aget-char v3, p0, v1

    const v4, 0xd800

    const v5, 0xdfff

    const v6, 0xdc00

    if-lt v3, v4, :cond_1

    const v4, 0xdbff

    if-gt v3, v4, :cond_1

    add-int/lit8 v3, p1, -0x1

    if-ge v1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 375
    aget-char v3, p0, v1

    if-lt v3, v6, :cond_0

    if-gt v3, v5, :cond_0

    goto :goto_1

    :cond_0
    return v0

    :cond_1
    if-lt v3, v6, :cond_2

    if-gt v3, v5, :cond_2

    return v0

    :cond_2
    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    return v2
.end method
