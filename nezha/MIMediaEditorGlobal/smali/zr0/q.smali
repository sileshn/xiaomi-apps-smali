.class public final Lzr0/q;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final b:Lzr0/s;

.field public final c:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lzr0/s;Lsr0/d;)V
    .locals 0

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/q;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lzr0/q;->b:Lzr0/s;

    iput-object p3, p0, Lzr0/q;->c:Lsr0/d;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lzr0/q;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Lzr0/q$a;

    iget-object v2, p0, Lzr0/q;->b:Lzr0/s;

    iget-object p0, p0, Lzr0/q;->c:Lsr0/d;

    invoke-direct {v1, p1, v2, p0, v0}, Lzr0/q$a;-><init>(Lnr0/k;Lzr0/s;Lsr0/d;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lnr0/k;->b(Lqr0/b;)V

    iget-object p0, v1, Lzr0/q$a;->c:Ljava/lang/Object;

    iget-boolean p1, v1, Lzr0/q$a;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, v1, Lzr0/q$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lzr0/q$a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p1, v1, Lzr0/q$a;->d:Z

    if-eqz p1, :cond_1

    iput-object v0, v1, Lzr0/q$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lzr0/q$a;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v1, Lzr0/q$a;->f:Z

    const/4 p1, 0x1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lzr0/s;->a:Lsr0/b;

    invoke-interface {v3, p0, v1}, Lsr0/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v3, v1, Lzr0/q$a;->e:Z

    if-eqz v3, :cond_0

    iput-boolean p1, v1, Lzr0/q$a;->d:Z

    iput-object v0, v1, Lzr0/q$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lzr0/q$a;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v2}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iput-object v0, v1, Lzr0/q$a;->c:Ljava/lang/Object;

    iput-boolean p1, v1, Lzr0/q$a;->d:Z

    invoke-virtual {v1, v2}, Lzr0/q$a;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lzr0/q$a;->b(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    sget-object v0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
