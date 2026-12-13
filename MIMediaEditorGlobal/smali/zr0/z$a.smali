.class public final Lzr0/z$a;
.super Lzr0/z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/z$b<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x63165c33f8fff493L


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lzr0/z$b;->a:Lgs0/b;

    invoke-virtual {p0}, Lgs0/b;->a()V

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzr0/z$b;->a:Lgs0/b;

    invoke-virtual {p0, v0}, Lgs0/b;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
