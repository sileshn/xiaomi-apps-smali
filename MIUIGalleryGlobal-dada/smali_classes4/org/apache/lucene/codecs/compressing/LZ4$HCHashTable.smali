.class final Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;
.super Ljava/lang/Object;
.source "LZ4.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/LZ4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HCHashTable"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final MASK:I = 0xffff

.field static final MAX_ATTEMPTS:I = 0x100


# instance fields
.field private base:I

.field private final chainTable:[S

.field private final hashTable:[I

.field nextToUpdate:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8000

    .line 284
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashTable:[I

    const/high16 v0, 0x10000

    .line 285
    new-array v0, v0, [S

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    return-void
.end method

.method public static synthetic access$700(Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;I)V
    .locals 0

    .line 275
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->reset(I)V

    return-void
.end method

.method private addHash([BI)V
    .locals 4

    .line 306
    invoke-static {p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$200([BI)I

    move-result p1

    .line 307
    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$300(I)I

    move-result p1

    .line 308
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashTable:[I

    aget v1, v0, p1

    sub-int v1, p2, v1

    const/high16 v2, 0x10000

    const v3, 0xffff

    if-lt v1, v2, :cond_0

    move v1, v3

    .line 313
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    and-int v2, p2, v3

    int-to-short v1, v1

    aput-short v1, p0, v2

    .line 314
    aput p2, v0, p1

    return-void
.end method

.method private hashPointer([BI)I
    .locals 0

    .line 296
    invoke-static {p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$200([BI)I

    move-result p1

    .line 297
    invoke-static {p1}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$300(I)I

    move-result p1

    .line 298
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashTable:[I

    aget p0, p0, p1

    return p0
.end method

.method private next(I)I
    .locals 2

    .line 302
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    const v0, 0xffff

    and-int v1, p1, v0

    aget-short p0, p0, v1

    and-int/2addr p0, v0

    sub-int/2addr p1, p0

    return p1
.end method

.method private reset(I)V
    .locals 1

    .line 289
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->base:I

    .line 290
    iput p1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->nextToUpdate:I

    .line 291
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashTable:[I

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 292
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method


# virtual methods
.method public insert(I[B)V
    .locals 1

    .line 318
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->nextToUpdate:I

    if-ge v0, p1, :cond_0

    .line 319
    invoke-direct {p0, p2, v0}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->addHash([BI)V

    .line 318
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->nextToUpdate:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->nextToUpdate:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public insertAndFindBestMatch([BIILorg/apache/lucene/codecs/compressing/LZ4$Match;)Z
    .locals 8

    .line 324
    iput p2, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    const/4 v0, 0x0

    .line 325
    iput v0, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 329
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->insert(I[B)V

    .line 331
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashPointer([BI)I

    move-result v1

    add-int/lit8 v2, p2, -0x4

    if-lt v1, v2, :cond_1

    if-gt v1, p2, :cond_1

    .line 333
    iget v2, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->base:I

    if-lt v1, v2, :cond_1

    .line 334
    invoke-static {p1, v1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$400([BII)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int v2, p2, v1

    add-int/lit8 v3, v1, 0x4

    add-int/lit8 v4, p2, 0x4

    .line 336
    invoke-static {p1, v3, v4, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$500([BIII)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    iput v3, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 337
    iput v1, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    goto :goto_0

    :cond_0
    move v2, v0

    move v3, v2

    .line 339
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->next(I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v2, v0

    move v3, v2

    :goto_1
    move v4, v0

    :goto_2
    const/16 v5, 0x100

    const v6, 0xffff

    if-ge v4, v5, :cond_4

    .line 343
    iget v5, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->base:I

    sub-int v7, p2, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lt v1, v5, :cond_4

    if-le v1, p2, :cond_2

    goto :goto_3

    .line 346
    :cond_2
    iget v5, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    add-int v6, v1, v5

    aget-byte v6, p1, v6

    add-int/2addr v5, p2

    aget-byte v5, p1, v5

    if-ne v6, v5, :cond_3

    invoke-static {p1, v1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$400([BII)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v1, 0x4

    add-int/lit8 v6, p2, 0x4

    .line 347
    invoke-static {p1, v5, v6, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$500([BIII)I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    .line 348
    iget v6, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-le v5, v6, :cond_3

    .line 349
    iput v1, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    .line 350
    iput v5, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 353
    :cond_3
    invoke-direct {p0, v1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->next(I)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 p3, 0x1

    if-eqz v3, :cond_6

    add-int/2addr v3, p2

    add-int/lit8 v3, v3, -0x3

    :goto_4
    sub-int v1, v3, v2

    if-ge p2, v1, :cond_5

    .line 360
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    and-int v4, p2, v6

    int-to-short v5, v2

    aput-short v5, v1, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 364
    :cond_5
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->chainTable:[S

    and-int v4, p2, v6

    int-to-short v5, v2

    aput-short v5, v1, v4

    .line 365
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashTable:[I

    invoke-static {p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$200([BI)I

    move-result v4

    invoke-static {v4}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$300(I)I

    move-result v4

    aput p2, v1, v4

    add-int/2addr p2, p3

    if-lt p2, v3, :cond_5

    .line 368
    iput v3, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->nextToUpdate:I

    .line 371
    :cond_6
    iget p0, p4, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-eqz p0, :cond_7

    move v0, p3

    :cond_7
    return v0
.end method

.method public insertAndFindWiderMatch([BIIIILorg/apache/lucene/codecs/compressing/LZ4$Match;)Z
    .locals 7

    .line 375
    iput p5, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    .line 377
    invoke-virtual {p0, p2, p1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->insert(I[B)V

    sub-int v0, p2, p3

    .line 380
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->hashPointer([BI)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x100

    if-ge v3, v4, :cond_2

    .line 382
    iget v4, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->base:I

    const v5, 0xffff

    sub-int v5, p2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lt v1, v4, :cond_2

    if-le v1, p2, :cond_0

    goto :goto_1

    :cond_0
    sub-int v4, v1, v0

    .line 385
    iget v5, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    add-int/2addr v4, v5

    aget-byte v4, p1, v4

    add-int/2addr v5, p3

    aget-byte v5, p1, v5

    if-ne v4, v5, :cond_1

    invoke-static {p1, v1, p2}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$400([BII)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v1, 0x4

    add-int/lit8 v5, p2, 0x4

    .line 387
    invoke-static {p1, v4, v5, p4}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$500([BIII)I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    .line 388
    iget v5, p0, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->base:I

    invoke-static {p1, v1, p2, v5, p3}, Lorg/apache/lucene/codecs/compressing/LZ4;->access$600([BIIII)I

    move-result v5

    add-int/2addr v4, v5

    .line 390
    iget v6, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-le v4, v6, :cond_1

    .line 391
    iput v4, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    sub-int v4, v1, v5

    .line 392
    iput v4, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->ref:I

    sub-int v4, p2, v5

    .line 393
    iput v4, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->start:I

    .line 396
    :cond_1
    invoke-direct {p0, v1}, Lorg/apache/lucene/codecs/compressing/LZ4$HCHashTable;->next(I)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 399
    :cond_2
    :goto_1
    iget p0, p6, Lorg/apache/lucene/codecs/compressing/LZ4$Match;->len:I

    if-le p0, p5, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
