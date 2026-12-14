.class public abstract Lorg/apache/lucene/util/FilterIterator;
.super Ljava/lang/Object;
.source "FilterIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private next:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private nextIsSet:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TT;>;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->next:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lorg/apache/lucene/util/FilterIterator;->nextIsSet:Z

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/util/FilterIterator;->iterator:Ljava/util/Iterator;

    return-void
.end method

.method private setNext()Z
    .locals 2

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/FilterIterator;->predicateFunction(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    iput-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->next:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lorg/apache/lucene/util/FilterIterator;->nextIsSet:Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lorg/apache/lucene/util/FilterIterator;->nextIsSet:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/util/FilterIterator;->setNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/util/FilterIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 52
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/util/FilterIterator;->next:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, p0, Lorg/apache/lucene/util/FilterIterator;->nextIsSet:Z

    .line 55
    iput-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->next:Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v2

    .line 54
    iput-boolean v1, p0, Lorg/apache/lucene/util/FilterIterator;->nextIsSet:Z

    .line 55
    iput-object v0, p0, Lorg/apache/lucene/util/FilterIterator;->next:Ljava/lang/Object;

    throw v2

    .line 48
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public abstract predicateFunction(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public final remove()V
    .locals 0

    .line 61
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
