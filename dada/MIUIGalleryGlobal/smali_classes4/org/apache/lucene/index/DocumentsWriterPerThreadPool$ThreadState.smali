.class final Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "DocumentsWriterPerThreadPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadState"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field bytesUsed:J

.field dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

.field volatile flushPending:Z

.field private isActive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    const-wide/16 v0, 0x0

    .line 60
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive:Z

    .line 65
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->deactivate()V

    return-void
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->reset()V

    return-void
.end method

.method public static synthetic access$200(Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive:Z

    return p0
.end method

.method private deactivate()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive:Z

    .line 78
    invoke-direct {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->reset()V

    return-void
.end method

.method private reset()V
    .locals 2

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    const-wide/16 v0, 0x0

    .line 84
    iput-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    return-void
.end method


# virtual methods
.method public getBytesUsedPerThread()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->bytesUsed:J

    return-wide v0
.end method

.method public getDocumentsWriterPerThread()Lorg/apache/lucene/index/DocumentsWriterPerThread;
    .locals 0

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive:Z

    return p0
.end method

.method public isFlushPending()Z
    .locals 0

    .line 127
    iget-boolean p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->flushPending:Z

    return p0
.end method

.method public isInitialized()Z
    .locals 1

    .line 100
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
