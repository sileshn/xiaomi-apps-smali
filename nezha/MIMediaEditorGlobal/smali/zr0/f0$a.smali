.class public final Lzr0/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/f0;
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
        "Ljava/lang/Object;",
        "Lnr0/k<",
        "TT;>;",
        "Lqr0/b;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/k<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lsr0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lqr0/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lnr0/k;Lsr0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;",
            "Lsr0/f<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/f0$a;->a:Lnr0/k;

    iput-object p2, p0, Lzr0/f0$a;->b:Lsr0/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lzr0/f0$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/f0$a;->d:Z

    iget-object p0, p0, Lzr0/f0$a;->a:Lnr0/k;

    invoke-interface {p0}, Lnr0/k;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 1

    iget-object v0, p0, Lzr0/f0$a;->c:Lqr0/b;

    invoke-static {v0, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lzr0/f0$a;->c:Lqr0/b;

    iget-object p1, p0, Lzr0/f0$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lzr0/f0$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzr0/f0$a;->a:Lnr0/k;

    invoke-interface {v0, p1}, Lnr0/k;->c(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lzr0/f0$a;->b:Lsr0/f;

    invoke-interface {v1, p1}, Lsr0/f;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzr0/f0$a;->d:Z

    iget-object p0, p0, Lzr0/f0$a;->c:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    invoke-interface {v0}, Lnr0/k;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lzr0/f0$a;->c:Lqr0/b;

    invoke-interface {v0}, Lqr0/b;->h()V

    invoke-virtual {p0, p1}, Lzr0/f0$a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzr0/f0$a;->c:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lzr0/f0$a;->c:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lzr0/f0$a;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/f0$a;->d:Z

    iget-object p0, p0, Lzr0/f0$a;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
