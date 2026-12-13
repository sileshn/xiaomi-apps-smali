.class public final Lorg/apache/lucene/util/MergedIterator;
.super Ljava/lang/Object;
.source "MergedIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;,
        Lorg/apache/lucene/util/MergedIterator$SubIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private current:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private numTop:I

.field private final queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/MergedIterator$TermMergeQueue<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final removeDuplicates:Z

.field private final top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/util/MergedIterator$SubIterator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs constructor <init>(Z[Ljava/util/Iterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-boolean p1, p0, Lorg/apache/lucene/util/MergedIterator;->removeDuplicates:Z

    .line 62
    new-instance p1, Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    array-length v0, p2

    invoke-direct {p1, v0}, Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    .line 63
    array-length p1, p2

    new-array p1, p1, [Lorg/apache/lucene/util/MergedIterator$SubIterator;

    iput-object p1, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    .line 65
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v2, p2, v0

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 67
    new-instance v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/MergedIterator$SubIterator;-><init>(Lorg/apache/lucene/util/MergedIterator$1;)V

    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    iput-object v4, v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    .line 69
    iput-object v2, v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;->iterator:Ljava/util/Iterator;

    add-int/lit8 v2, v1, 0x1

    .line 70
    iput v1, v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;->index:I

    .line 71
    iget-object v1, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public varargs constructor <init>([Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/MergedIterator;-><init>(Z[Ljava/util/Iterator;)V

    return-void
.end method

.method private pullTop()V
    .locals 4

    .line 114
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    iget v1, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aput-object v2, v0, v1

    .line 115
    iget-boolean v0, p0, Lorg/apache/lucene/util/MergedIterator;->removeDuplicates:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 118
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    iget-object v0, v0, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    iget v2, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    iget-object v3, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v3}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aput-object v3, v0, v2

    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    iput-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->current:Ljava/lang/Comparable;

    return-void
.end method

.method private pushTop()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 127
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    if-ge v1, v2, :cond_1

    .line 128
    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v2, v2, v1

    iget-object v2, v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 129
    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v2, v2, v1

    iget-object v3, v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    iput-object v3, v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    .line 130
    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    iget-object v3, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 133
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    iput-object v3, v2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 136
    :cond_1
    iput v0, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 78
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 82
    :goto_0
    iget v3, p0, Lorg/apache/lucene/util/MergedIterator;->numTop:I

    if-ge v2, v3, :cond_2

    .line 83
    iget-object v3, p0, Lorg/apache/lucene/util/MergedIterator;->top:[Lorg/apache/lucene/util/MergedIterator$SubIterator;

    aget-object v3, v3, v2

    iget-object v3, v3, Lorg/apache/lucene/util/MergedIterator$SubIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public next()Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Lorg/apache/lucene/util/MergedIterator;->pushTop()V

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->queue:Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 97
    invoke-direct {p0}, Lorg/apache/lucene/util/MergedIterator;->pullTop()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lorg/apache/lucene/util/MergedIterator;->current:Ljava/lang/Comparable;

    .line 101
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/util/MergedIterator;->current:Ljava/lang/Comparable;

    if-eqz p0, :cond_1

    return-object p0

    .line 102
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/util/MergedIterator;->next()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 109
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
