.class Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntHashtable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;
    }
.end annotation


# instance fields
.field private array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

.field private currentSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1387
    new-array p1, p1, [Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    .line 1388
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->makeEmpty()V

    return-void
.end method

.method private isActive(I)Z
    .locals 0

    .line 1468
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->isActive:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isPrime(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eq p0, v1, :cond_4

    .line 1507
    rem-int/lit8 v3, p0, 0x2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    mul-int v3, v0, v0

    if-gt v3, p0, :cond_3

    .line 1511
    rem-int v3, p0, v0

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    return v1
.end method

.method private locate(I)I
    .locals 4

    const v0, 0x7fffffff

    and-int/2addr v0, p1

    .line 1439
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    array-length v1, v1

    rem-int/2addr v0, v1

    const/4 v1, 0x0

    .line 1441
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    aget-object v3, v2, v0

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->key:I

    if-eq v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v3, v1, 0x2

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v0, v3

    .line 1444
    array-length v3, v2

    if-lt v0, v3, :cond_0

    .line 1445
    array-length v2, v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static nextPrime(I)I
    .locals 1

    .line 1487
    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1490
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->isPrime(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_1
    return p0
.end method

.method private rehash()V
    .locals 4

    .line 1415
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    .line 1418
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->nextPrime(I)I

    move-result v1

    new-array v1, v1, [Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    const/4 v1, 0x0

    .line 1419
    iput v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->currentSize:I

    .line 1422
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 1423
    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->isActive:Z

    if-eqz v3, :cond_0

    .line 1424
    iget v3, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->key:I

    iget-object v2, v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->value:Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1457
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->locate(I)I

    move-result p1

    .line 1458
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->isActive(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public makeEmpty()V
    .locals 3

    const/4 v0, 0x0

    .line 1475
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->currentSize:I

    .line 1476
    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x0

    .line 1477
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public put(ILjava/lang/Object;)V
    .locals 4

    .line 1399
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->locate(I)I

    move-result v0

    .line 1400
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->isActive(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1403
    :cond_0
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    new-instance v2, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;-><init>(ILjava/lang/Object;Z)V

    aput-object v2, v1, v0

    .line 1406
    iget p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->currentSize:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->currentSize:I

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->array:[Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable$HashEntry;

    array-length p2, p2

    div-int/lit8 p2, p2, 0x2

    if-le p1, p2, :cond_1

    .line 1407
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/encoder/AnimatedGIFWriter$IntHashtable;->rehash()V

    :cond_1
    :goto_0
    return-void
.end method
