.class final Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;
.super Ljava/lang/Object;
.source "RamUsageEstimator.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/RamUsageEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdentityHashSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TKType;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_LOAD_FACTOR:F = 0.75f

.field public static final MIN_CAPACITY:I = 0x4


# instance fields
.field public assigned:I

.field public keys:[Ljava/lang/Object;

.field public final loadFactor:F

.field private resizeThreshold:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    .line 648
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    .line 656
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 663
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 668
    iput p2, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->loadFactor:F

    .line 669
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->roundCapacity(I)I

    move-result p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->allocateBuffers(I)V

    return-void
.end method

.method private allocateBuffers(I)V
    .locals 1

    .line 762
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    int-to-float p1, p1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 763
    iput p1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->resizeThreshold:I

    return-void
.end method

.method private expandAndRehash()V
    .locals 7

    .line 733
    iget-object v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    .line 736
    array-length v1, v0

    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->nextCapacity(I)I

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->allocateBuffers(I)V

    .line 741
    iget-object v1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    .line 742
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 743
    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    .line 745
    invoke-static {v3}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->rehash(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    and-int/2addr v4, v1

    .line 746
    iget-object v5, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    aget-object v6, v5, v4

    if-eqz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 749
    :cond_0
    aput-object v3, v5, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 752
    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static rehash(Ljava/lang/Object;)I
    .locals 1

    .line 719
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKType;)Z"
        }
    .end annotation

    .line 678
    iget v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->assigned:I

    iget v1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->resizeThreshold:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->expandAndRehash()V

    .line 680
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 681
    invoke-static {p1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->rehash(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    .line 683
    iget-object v3, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-eqz v4, :cond_2

    if-ne p1, v4, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 689
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->assigned:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->assigned:I

    .line 690
    aput-object p1, v3, v2

    return v1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 794
    iput v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->assigned:I

    .line 795
    iget-object p0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKType;)Z"
        }
    .end annotation

    .line 698
    iget-object v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 699
    invoke-static {p1}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->rehash(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    .line 701
    iget-object v3, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    if-ne p1, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 803
    invoke-virtual {p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TKType;>;"
        }
    .end annotation

    .line 808
    new-instance v0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;-><init>(Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;)V

    return-object v0
.end method

.method public nextCapacity(I)I
    .locals 0

    .line 0
    const/4 p0, 0x2

    if-ge p1, p0, :cond_0

    move p1, p0

    :cond_0
    shl-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public roundCapacity(I)I
    .locals 0

    .line 0
    const/high16 p0, 0x40000000    # 2.0f

    if-le p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    if-ge p0, p1, :cond_1

    shl-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public size()I
    .locals 0

    .line 799
    iget p0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->assigned:I

    return p0
.end method
