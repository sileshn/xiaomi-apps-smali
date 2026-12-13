.class public abstract Lzr0/z$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
        "Lnr0/k<",
        "TT;>;",
        "Lqr0/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field public final a:Lgs0/b;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lnr0/l;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lqr0/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lqr0/b;


# direct methods
.method public constructor <init>(Lgs0/b;JLjava/util/concurrent/TimeUnit;Lnr0/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lzr0/z$b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lzr0/z$b;->a:Lgs0/b;

    iput-wide p2, p0, Lzr0/z$b;->b:J

    iput-object p4, p0, Lzr0/z$b;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lzr0/z$b;->d:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lzr0/z$b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Lzr0/z$b;->d()V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 7

    iget-object v0, p0, Lzr0/z$b;->f:Lqr0/b;

    invoke-static {v0, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lzr0/z$b;->f:Lqr0/b;

    iget-object p1, p0, Lzr0/z$b;->a:Lgs0/b;

    invoke-virtual {p1, p0}, Lgs0/b;->b(Lqr0/b;)V

    iget-wide v2, p0, Lzr0/z$b;->b:J

    iget-object v6, p0, Lzr0/z$b;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lzr0/z$b;->d:Lnr0/l;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lnr0/l;->d(Lzr0/z$b;JJLjava/util/concurrent/TimeUnit;)Lqr0/b;

    move-result-object p0

    iget-object p1, v1, Lzr0/z$b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, p0}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzr0/z$b;->f:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lzr0/z$b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Lzr0/z$b;->f:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lzr0/z$b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Lzr0/z$b;->a:Lgs0/b;

    invoke-virtual {p0, p1}, Lgs0/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
