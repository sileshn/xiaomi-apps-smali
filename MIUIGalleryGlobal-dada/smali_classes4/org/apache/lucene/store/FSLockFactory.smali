.class public abstract Lorg/apache/lucene/store/FSLockFactory;
.super Lorg/apache/lucene/store/LockFactory;
.source "FSLockFactory.java"


# instance fields
.field protected lockDir:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lorg/apache/lucene/store/LockFactory;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/apache/lucene/store/FSLockFactory;->lockDir:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public getLockDir()Ljava/io/File;
    .locals 0

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/store/FSLockFactory;->lockDir:Ljava/io/File;

    return-object p0
.end method

.method public final setLockDir(Ljava/io/File;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/store/FSLockFactory;->lockDir:Ljava/io/File;

    if-nez v0, :cond_0

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/store/FSLockFactory;->lockDir:Ljava/io/File;

    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You can set the lock directory for this factory only once."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/FSLockFactory;->lockDir:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
