.class public final Lau/k;
.super Lau/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x24360dbf312449bL


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lau/a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lau/a;->b()V

    return-void
.end method
