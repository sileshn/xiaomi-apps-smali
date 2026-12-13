.class public final Las0/d$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/n;
.implements Lqr0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las0/d;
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
        "Lnr0/n<",
        "TT;>;",
        "Lqr0/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x30f5fcccee5fcf85L


# instance fields
.field public final a:Lnr0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/n<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lnr0/l;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lnr0/n;Lpr0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Las0/d$a;->a:Lnr0/n;

    iput-object p2, p0, Las0/d$a;->b:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Las0/d$a;->c:Ljava/lang/Object;

    iget-object p1, p0, Las0/d$a;->b:Lnr0/l;

    invoke-virtual {p1, p0}, Lnr0/l;->b(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p1

    invoke-static {p0, p1}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    invoke-static {p0, p1}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Las0/d$a;->a:Lnr0/n;

    invoke-interface {p1, p0}, Lnr0/n;->b(Lqr0/b;)V

    :cond_0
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
    .locals 0

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Las0/d$a;->d:Ljava/lang/Throwable;

    iget-object p1, p0, Las0/d$a;->b:Lnr0/l;

    invoke-virtual {p1, p0}, Lnr0/l;->b(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p1

    invoke-static {p0, p1}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Las0/d$a;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Las0/d$a;->a:Lnr0/n;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lnr0/n;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Las0/d$a;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lnr0/n;->a(Ljava/lang/Object;)V

    return-void
.end method
