.class public final Lorg/apache/lucene/util/BroadWord;
.super Ljava/lang/Object;
.source "BroadWord.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final H16_L:J = -0x7fff7fff7fff8000L

.field public static final H8_L:J = -0x7f7f7f7f7f7f7f80L

.field public static final L16_L:J = 0x1000100010001L

.field public static final L8_L:J = 0x101010101010101L

.field public static final L9_L:J = -0x7fbfdfeff7fbfdffL


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bitCount(J)I
    .locals 5

    .line 0
    const-wide v0, -0x5555555555555556L

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr v0, v2

    sub-long/2addr p0, v0

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long v2, p0, v0

    const/4 v4, 0x2

    ushr-long/2addr p0, v4

    and-long/2addr p0, v0

    add-long/2addr v2, p0

    const/4 p0, 0x4

    ushr-long p0, v2, p0

    add-long/2addr v2, p0

    const-wide p0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr p0, v2

    const-wide v0, 0x101010101010101L

    mul-long/2addr p0, v0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static notEquals0_8(J)J
    .locals 6

    .line 0
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    or-long v2, p0, v0

    const-wide v4, 0x101010101010101L

    sub-long/2addr v2, v4

    or-long/2addr p0, v2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static select(JI)I
    .locals 11

    const-wide v0, -0x5555555555555556L

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr v0, v2

    sub-long v0, p0, v0

    const-wide v2, 0x3333333333333333L    # 4.667261458395856E-62

    and-long v4, v0, v2

    const/4 v6, 0x2

    ushr-long/2addr v0, v6

    and-long/2addr v0, v2

    add-long/2addr v4, v0

    const/4 v0, 0x4

    ushr-long v0, v4, v0

    add-long/2addr v4, v0

    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v0, v4

    const-wide v2, 0x101010101010101L

    mul-long/2addr v0, v2

    int-to-long v4, p2

    mul-long v6, v4, v2

    .line 66
    invoke-static {v0, v1, v6, v7}, Lorg/apache/lucene/util/BroadWord;->smallerUpTo7_8(JJ)J

    move-result-wide v6

    const/4 p2, 0x7

    ushr-long/2addr v6, p2

    mul-long/2addr v6, v2

    const/16 v8, 0x35

    ushr-long/2addr v6, v8

    const/16 v8, 0x8

    shl-long/2addr v0, v8

    long-to-int v8, v6

    ushr-long/2addr v0, v8

    const-wide/16 v9, 0xff

    and-long/2addr v0, v9

    sub-long/2addr v4, v0

    ushr-long/2addr p0, v8

    and-long/2addr p0, v9

    mul-long/2addr p0, v2

    const-wide v0, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v0, p0

    const-wide v8, 0x40201008040201L

    and-long/2addr p0, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    sub-long p0, v8, p0

    not-long v0, v0

    xor-long/2addr p0, v0

    and-long/2addr p0, v8

    ushr-long/2addr p0, p2

    mul-long/2addr p0, v2

    mul-long/2addr v4, v2

    .line 80
    invoke-static {p0, p1, v4, v5}, Lorg/apache/lucene/util/BroadWord;->smallerUpTo7_8(JJ)J

    move-result-wide p0

    ushr-long/2addr p0, p2

    mul-long/2addr p0, v2

    const/16 p2, 0x38

    ushr-long/2addr p0, p2

    add-long/2addr v6, p0

    long-to-int p0, v6

    return p0
.end method

.method public static selectNaive(JI)I
    .locals 3

    const/4 v0, -0x1

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_0

    if-lez p2, :cond_0

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    ushr-long/2addr p0, v1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    const/16 v0, 0x48

    :cond_1
    return v0
.end method

.method public static smallerUpTo7_8(JJ)J
    .locals 6

    .line 0
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    or-long v2, p0, v0

    const-wide v4, 0x7f7f7f7f7f7f7f7fL    # 1.3824172084878715E306

    and-long/2addr v4, p2

    sub-long/2addr v2, v4

    xor-long/2addr p0, v2

    not-long p2, p2

    xor-long/2addr p0, p2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static smallerUpto15_16(JJ)J
    .locals 6

    .line 0
    const-wide v0, -0x7fff7fff7fff8000L    # -6.9534619092435E-310

    or-long v2, p0, v0

    const-wide v4, 0x7fff7fff7fff7fffL

    and-long/2addr v4, p2

    sub-long/2addr v2, v4

    xor-long/2addr p0, v2

    not-long p2, p2

    xor-long/2addr p0, p2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static smalleru_8(JJ)J
    .locals 6

    .line 0
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    or-long v2, p0, v0

    const-wide v4, 0x7f7f7f7f7f7f7f7fL    # 1.3824172084878715E306

    and-long/2addr v4, p2

    sub-long/2addr v2, v4

    xor-long v4, p0, p2

    or-long/2addr v2, v4

    not-long p2, p2

    or-long/2addr p0, p2

    xor-long/2addr p0, v2

    and-long/2addr p0, v0

    return-wide p0
.end method
