.class public final Lzr0/e0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/e0;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqr0/b;",
        ">;",
        "Lnr0/k<",
        "TT;>;",
        "Lqr0/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final a:Lnr0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/k<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lqr0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzr0/e0$a;->a:Lnr0/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lzr0/e0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lzr0/e0$a;->a:Lnr0/k;

    invoke-interface {p0}, Lnr0/k;->a()V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    iget-object p0, p0, Lzr0/e0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lzr0/e0$a;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr0/b;

    invoke-static {p0}, Ltr0/c;->b(Lqr0/b;)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lzr0/e0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lzr0/e0$a;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
