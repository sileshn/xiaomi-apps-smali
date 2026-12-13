.class public Lcom/miui/gallery/util/SpecialPkgAggregateUtils;
.super Ljava/lang/Object;
.source "SpecialPkgAggregateUtils.java"


# static fields
.field public static final CHARS:[C

.field public static final QQ_PACKAGE_INDEX:[I

.field public static final SINA_PACKAGE_INDEX:[I

.field public static final WX_PACKAGE_INDEX:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b

    .line 11
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->CHARS:[C

    const/16 v0, 0xe

    .line 12
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->WX_PACKAGE_INDEX:[I

    const/16 v1, 0x14

    .line 14
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->QQ_PACKAGE_INDEX:[I

    .line 16
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->SINA_PACKAGE_INDEX:[I

    return-void

    nop

    :array_0
    .array-data 2
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x2es
    .end array-data

    nop

    :array_1
    .array-data 4
        0x2
        0xe
        0xc
        0x1a
        0x13
        0x4
        0xd
        0x2
        0x4
        0xd
        0x13
        0x1a
        0xc
        0xc
    .end array-data

    :array_2
    .array-data 4
        0x2
        0xe
        0xc
        0x1a
        0x13
        0x4
        0xd
        0x2
        0x4
        0xd
        0x13
        0x1a
        0xc
        0xe
        0x1
        0x8
        0xb
        0x4
        0x10
        0x10
    .end array-data

    :array_3
    .array-data 4
        0x2
        0xe
        0xc
        0x1a
        0x12
        0x8
        0xd
        0x0
        0x1a
        0x16
        0x4
        0x8
        0x1
        0xe
    .end array-data
.end method

.method public static aggregateQQPackage()Ljava/lang/String;
    .locals 6

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    sget-object v1, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->QQ_PACKAGE_INDEX:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 29
    sget-object v5, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->CHARS:[C

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aggregateSinaPackage()Ljava/lang/String;
    .locals 6

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    sget-object v1, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->SINA_PACKAGE_INDEX:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 38
    sget-object v5, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->CHARS:[C

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static aggregateWXPackage()Ljava/lang/String;
    .locals 6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    sget-object v1, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->WX_PACKAGE_INDEX:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    .line 21
    sget-object v5, Lcom/miui/gallery/util/SpecialPkgAggregateUtils;->CHARS:[C

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
