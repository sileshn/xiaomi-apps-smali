.class public final Lzr0/y$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqr0/b;",
        ">;",
        "Lnr0/k<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2d2b4e5564d98c4aL


# instance fields
.field public final synthetic a:Lzr0/y$a;


# direct methods
.method public constructor <init>(Lzr0/y$a;)V
    .locals 0

    iput-object p1, p0, Lzr0/y$a$a;->a:Lzr0/y$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lzr0/y$a$a;->a:Lzr0/y$a;

    iget-object v0, p0, Lzr0/y$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lzr0/y$a;->a:Lnr0/k;

    iget-object v1, p0, Lzr0/y$a;->c:Lfs0/b;

    invoke-static {v0, p0, v1}, Lfs0/f;->b(Lnr0/k;Ljava/util/concurrent/atomic/AtomicInteger;Lfs0/b;)V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    invoke-static {p0, p1}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzr0/y$a$a;->a:Lzr0/y$a;

    invoke-virtual {p0}, Lzr0/y$a;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p0, p0, Lzr0/y$a$a;->a:Lzr0/y$a;

    iget-object v0, p0, Lzr0/y$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lzr0/y$a;->a:Lnr0/k;

    iget-object v1, p0, Lzr0/y$a;->c:Lfs0/b;

    invoke-virtual {v1, p1}, Lfs0/b;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lfs0/b;->b()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
