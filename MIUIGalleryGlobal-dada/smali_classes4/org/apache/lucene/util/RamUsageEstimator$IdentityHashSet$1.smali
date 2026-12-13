.class Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;
.super Ljava/lang/Object;
.source "RamUsageEstimator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TKType;>;"
    }
.end annotation


# instance fields
.field nextElement:Ljava/lang/Object;

.field pos:I

.field final synthetic this$0:Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;)V
    .locals 0

    .line 808
    iput-object p1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->this$0:Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 809
    iput p1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->pos:I

    .line 810
    invoke-direct {p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->fetchNext()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->nextElement:Ljava/lang/Object;

    return-void
.end method

.method private fetchNext()Ljava/lang/Object;
    .locals 3

    .line 829
    iget v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->pos:I

    .line 830
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->pos:I

    iget-object v1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->this$0:Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;

    iget-object v1, v1, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet;->keys:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 831
    iput v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->pos:I

    goto :goto_0

    .line 834
    :cond_0
    array-length p0, v1

    if-lt v0, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    aget-object p0, v1, v0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 814
    iget-object p0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->nextElement:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TKType;"
        }
    .end annotation

    .line 820
    iget-object v0, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->nextElement:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 824
    invoke-direct {p0}, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->fetchNext()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/util/RamUsageEstimator$IdentityHashSet$1;->nextElement:Ljava/lang/Object;

    return-object v0

    .line 822
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 839
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
