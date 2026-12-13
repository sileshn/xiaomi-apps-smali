.class public final Lorg/apache/lucene/util/SetOnce;
.super Ljava/lang/Object;
.source "SetOnce.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/SetOnce$AlreadySetException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private volatile obj:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final set:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorg/apache/lucene/util/SetOnce;->set:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lorg/apache/lucene/util/SetOnce;->set:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->clone()Lorg/apache/lucene/util/SetOnce;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/SetOnce;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/lucene/util/SetOnce<",
            "TT;>;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance p0, Lorg/apache/lucene/util/SetOnce;

    invoke-direct {p0}, Lorg/apache/lucene/util/SetOnce;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/util/SetOnce;

    iget-object p0, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/SetOnce;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/util/SetOnce;->set:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/util/SetOnce;->obj:Ljava/lang/Object;

    return-void

    .line 69
    :cond_0
    new-instance p0, Lorg/apache/lucene/util/SetOnce$AlreadySetException;

    invoke-direct {p0}, Lorg/apache/lucene/util/SetOnce$AlreadySetException;-><init>()V

    throw p0
.end method
