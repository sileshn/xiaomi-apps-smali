.class Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
.super Ljava/lang/Object;
.source "DocumentsWriterDeleteQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final nextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field volatile next:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 328
    const-class v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    const-string v1, "next"

    invoke-static {v0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->nextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->item:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    .locals 0

    .line 332
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sentinel item must never be applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public casNext(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;)Z"
        }
    .end annotation

    .line 336
    sget-object v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->nextUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Landroidx/concurrent/futures/AbstractResolvableFuture$SafeAtomicHelper$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
