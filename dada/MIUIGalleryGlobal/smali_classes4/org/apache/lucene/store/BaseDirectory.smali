.class public abstract Lorg/apache/lucene/store/BaseDirectory;
.super Lorg/apache/lucene/store/Directory;
.source "BaseDirectory.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected volatile isOpen:Z

.field protected lockFactory:Lorg/apache/lucene/store/LockFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/store/Directory;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    return-void
.end method


# virtual methods
.method public clearLock(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lorg/apache/lucene/store/BaseDirectory;->lockFactory:Lorg/apache/lucene/store/LockFactory;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/LockFactory;->clearLock(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 65
    iget-boolean p0, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    if-eqz p0, :cond_0

    return-void

    .line 66
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this Directory is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLockFactory()Lorg/apache/lucene/store/LockFactory;
    .locals 0

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/store/BaseDirectory;->lockFactory:Lorg/apache/lucene/store/LockFactory;

    return-object p0
.end method

.method public makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/store/BaseDirectory;->lockFactory:Lorg/apache/lucene/store/LockFactory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/LockFactory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object p0

    return-object p0
.end method

.method public setLockFactory(Lorg/apache/lucene/store/LockFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/store/BaseDirectory;->lockFactory:Lorg/apache/lucene/store/LockFactory;

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->getLockID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/LockFactory;->setLockPrefix(Ljava/lang/String;)V

    return-void
.end method
