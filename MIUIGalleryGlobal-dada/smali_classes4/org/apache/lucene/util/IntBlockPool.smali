.class public final Lorg/apache/lucene/util/IntBlockPool;
.super Ljava/lang/Object;
.source "IntBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/IntBlockPool$SliceReader;,
        Lorg/apache/lucene/util/IntBlockPool$SliceWriter;,
        Lorg/apache/lucene/util/IntBlockPool$DirectAllocator;,
        Lorg/apache/lucene/util/IntBlockPool$Allocator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final FIRST_LEVEL_SIZE:I

.field public static final INT_BLOCK_MASK:I = 0x1fff

.field public static final INT_BLOCK_SHIFT:I = 0xd

.field public static final INT_BLOCK_SIZE:I = 0x2000

.field private static final LEVEL_SIZE_ARRAY:[I

.field private static final NEXT_LEVEL_ARRAY:[I


# instance fields
.field private final allocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

.field public buffer:[I

.field private bufferUpto:I

.field public buffers:[[I

.field public intOffset:I

.field public intUpto:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    .line 193
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/util/IntBlockPool;->NEXT_LEVEL_ARRAY:[I

    .line 198
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/apache/lucene/util/IntBlockPool;->LEVEL_SIZE_ARRAY:[I

    const/4 v1, 0x0

    .line 203
    aget v0, v0, v1

    sput v0, Lorg/apache/lucene/util/IntBlockPool;->FIRST_LEVEL_SIZE:I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x9
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 81
    new-instance v0, Lorg/apache/lucene/util/IntBlockPool$DirectAllocator;

    invoke-direct {v0}, Lorg/apache/lucene/util/IntBlockPool$DirectAllocator;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/IntBlockPool;-><init>(Lorg/apache/lucene/util/IntBlockPool$Allocator;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/IntBlockPool$Allocator;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 63
    new-array v0, v0, [[I

    iput-object v0, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    const/16 v0, 0x2000

    .line 68
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    const/16 v0, -0x2000

    .line 72
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    .line 89
    iput-object p1, p0, Lorg/apache/lucene/util/IntBlockPool;->allocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/util/IntBlockPool;[II)I
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/IntBlockPool;->allocSlice([II)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100()I
    .locals 1

    .line 26
    sget v0, Lorg/apache/lucene/util/IntBlockPool;->FIRST_LEVEL_SIZE:I

    return v0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/IntBlockPool;I)I
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/IntBlockPool;->newSlice(I)I

    move-result p0

    return p0
.end method

.method public static synthetic access$300()[I
    .locals 1

    .line 26
    sget-object v0, Lorg/apache/lucene/util/IntBlockPool;->LEVEL_SIZE_ARRAY:[I

    return-object v0
.end method

.method public static synthetic access$400()[I
    .locals 1

    .line 26
    sget-object v0, Lorg/apache/lucene/util/IntBlockPool;->NEXT_LEVEL_ARRAY:[I

    return-object v0
.end method

.method private allocSlice([II)I
    .locals 4

    .line 209
    aget v0, p1, p2

    .line 210
    sget-object v1, Lorg/apache/lucene/util/IntBlockPool;->NEXT_LEVEL_ARRAY:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    .line 211
    sget-object v1, Lorg/apache/lucene/util/IntBlockPool;->LEVEL_SIZE_ARRAY:[I

    aget v1, v1, v0

    .line 213
    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    rsub-int v3, v1, 0x2000

    if-le v2, v3, :cond_0

    .line 214
    invoke-virtual {p0}, Lorg/apache/lucene/util/IntBlockPool;->nextBuffer()V

    .line 218
    :cond_0
    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 219
    iget v3, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/2addr v3, v2

    add-int/2addr v1, v2

    .line 220
    iput v1, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 222
    aput v3, p1, p2

    .line 225
    iget-object p0, p0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    add-int/lit8 v1, v1, -0x1

    aput v0, p0, v1

    return v2
.end method

.method private static final assertSliceBuffer([I)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 180
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    .line 181
    aget v3, p0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private newSlice(I)I
    .locals 2

    .line 167
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    rsub-int v1, p1, 0x2000

    if-le v0, v1, :cond_0

    .line 168
    invoke-virtual {p0}, Lorg/apache/lucene/util/IntBlockPool;->nextBuffer()V

    .line 172
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    add-int/2addr p1, v0

    .line 173
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aput v1, p0, p1

    return v0
.end method


# virtual methods
.method public nextBuffer()V
    .locals 8

    .line 150
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 151
    array-length v0, v1

    int-to-double v4, v0

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    double-to-int v0, v4

    new-array v0, v0, [[I

    .line 152
    array-length v2, v1

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    iput-object v0, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    .line 155
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    iget v1, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lorg/apache/lucene/util/IntBlockPool;->allocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

    invoke-virtual {v2}, Lorg/apache/lucene/util/IntBlockPool$Allocator;->getIntBlock()[I

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v2, p0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    .line 156
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    .line 158
    iput v3, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 159
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    add-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, v0, v0}, Lorg/apache/lucene/util/IntBlockPool;->reset(ZZ)V

    return-void
.end method

.method public reset(ZZ)V
    .locals 5

    .line 110
    iget v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    .line 114
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    if-ge p1, v2, :cond_0

    .line 116
    iget-object v2, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    aget-object p1, p1, v2

    iget v2, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    invoke-static {p1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 122
    :cond_1
    iget p1, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    const/4 v2, 0x0

    if-gtz p1, :cond_2

    if-nez p2, :cond_3

    .line 125
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/util/IntBlockPool;->allocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

    iget-object v4, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, v4, p2, p1}, Lorg/apache/lucene/util/IntBlockPool$Allocator;->recycleIntBlocks([[III)V

    .line 126
    iget-object p1, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    iget v3, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, p2, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 130
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    .line 131
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    .line 132
    iput v0, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    .line 133
    iget-object p1, p0, Lorg/apache/lucene/util/IntBlockPool;->buffers:[[I

    aget-object p1, p1, v0

    iput-object p1, p0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    goto :goto_1

    .line 135
    :cond_4
    iput v1, p0, Lorg/apache/lucene/util/IntBlockPool;->bufferUpto:I

    const/16 p1, 0x2000

    .line 136
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool;->intUpto:I

    const/16 p1, -0x2000

    .line 137
    iput p1, p0, Lorg/apache/lucene/util/IntBlockPool;->intOffset:I

    .line 138
    iput-object v2, p0, Lorg/apache/lucene/util/IntBlockPool;->buffer:[I

    :cond_5
    :goto_1
    return-void
.end method
