.class public Lorg/apache/lucene/util/PrintStreamInfoStream;
.super Lorg/apache/lucene/util/InfoStream;
.source "PrintStreamInfoStream.java"


# static fields
.field private static final MESSAGE_ID:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field protected final messageID:I

.field protected final stream:Ljava/io/PrintStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/PrintStreamInfoStream;->MESSAGE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/io/PrintStream;)V
    .locals 1

    .line 39
    sget-object v0, Lorg/apache/lucene/util/PrintStreamInfoStream;->MESSAGE_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/PrintStreamInfoStream;-><init>(Ljava/io/PrintStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/PrintStream;I)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/util/InfoStream;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->stream:Ljava/io/PrintStream;

    .line 44
    iput p2, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->messageID:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    invoke-virtual {p0}, Lorg/apache/lucene/util/PrintStreamInfoStream;->isSystemStream()Z

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->stream:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->close()V

    :cond_0
    return-void
.end method

.method public isEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isSystemStream()Z
    .locals 1

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->stream:Ljava/io/PrintStream;

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    if-eq p0, v0, :cond_1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    if-ne p0, v0, :cond_0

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

.method public message(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->stream:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/PrintStreamInfoStream;->messageID:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method
