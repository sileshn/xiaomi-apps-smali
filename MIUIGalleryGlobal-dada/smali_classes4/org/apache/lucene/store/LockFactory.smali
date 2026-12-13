.class public abstract Lorg/apache/lucene/store/LockFactory;
.super Ljava/lang/Object;
.source "LockFactory.java"


# instance fields
.field protected lockPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/apache/lucene/store/LockFactory;->lockPrefix:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract clearLock(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getLockPrefix()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/store/LockFactory;->lockPrefix:Ljava/lang/String;

    return-object p0
.end method

.method public abstract makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;
.end method

.method public setLockPrefix(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lorg/apache/lucene/store/LockFactory;->lockPrefix:Ljava/lang/String;

    return-void
.end method
