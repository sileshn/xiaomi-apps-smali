.class public abstract Ltb0/a;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb0/a$a;,
        Ltb0/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ltb0/a$b;",
        "U:",
        "Ltb0/a$a<",
        "TT;>;>",
        "Lnr0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Ltb0/a;->a:Lct0/l;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ltb0/a;->a:Lct0/l;

    invoke-virtual {p0, p1, v0}, Ltb0/a;->p(Lnr0/k;Lct0/l;)Ltb0/a$a;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-virtual {p0, v0}, Ltb0/a;->q(Ltb0/a$a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-void

    :cond_0
    new-instance p0, Lqr0/d;

    sget-object v0, Lur0/a;->b:Lur0/a$d;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expected to be called on the main thread but was "

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract p(Lnr0/k;Lct0/l;)Ltb0/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;",
            "Lct0/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TU;"
        }
    .end annotation
.end method

.method public abstract q(Ltb0/a$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation
.end method
