.class public LIx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIx/l;


# instance fields
.field public a:Ljava/io/Serializable;


# virtual methods
.method public lock()V
    .locals 0

    iget-object p0, p0, LIx/b;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, LIx/b;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
