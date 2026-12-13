.class public final Lzr0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/h;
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

.field public final b:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsr0/a;

.field public final e:Lsr0/a;

.field public f:Lqr0/b;

.field public g:Z


# direct methods
.method public constructor <init>(Lnr0/k;Lsr0/d;Lsr0/d;Lsr0/a;Lur0/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr0/h$a;->a:Lnr0/k;

    iput-object p2, p0, Lzr0/h$a;->b:Lsr0/d;

    iput-object p3, p0, Lzr0/h$a;->c:Lsr0/d;

    iput-object p4, p0, Lzr0/h$a;->d:Lsr0/a;

    iput-object p5, p0, Lzr0/h$a;->e:Lsr0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lzr0/h$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lzr0/h$a;->d:Lsr0/a;

    invoke-interface {v0}, Lsr0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/h$a;->g:Z

    iget-object v0, p0, Lzr0/h$a;->a:Lnr0/k;

    invoke-interface {v0}, Lnr0/k;->a()V

    :try_start_1
    iget-object p0, p0, Lzr0/h$a;->e:Lsr0/a;

    invoke-interface {p0}, Lsr0/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lzr0/h$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 1

    iget-object v0, p0, Lzr0/h$a;->f:Lqr0/b;

    invoke-static {v0, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lzr0/h$a;->f:Lqr0/b;

    iget-object p1, p0, Lzr0/h$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->b(Lqr0/b;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lzr0/h$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lzr0/h$a;->b:Lsr0/d;

    invoke-interface {v0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lzr0/h$a;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->c(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lzr0/h$a;->f:Lqr0/b;

    invoke-interface {v0}, Lqr0/b;->h()V

    invoke-virtual {p0, p1}, Lzr0/h$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzr0/h$a;->f:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lzr0/h$a;->f:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lzr0/h$a;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzr0/h$a;->g:Z

    :try_start_0
    iget-object v0, p0, Lzr0/h$a;->c:Lsr0/d;

    invoke-interface {v0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    new-instance v1, Lrr0/a;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lrr0/a;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lzr0/h$a;->a:Lnr0/k;

    invoke-interface {v0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lzr0/h$a;->e:Lsr0/a;

    invoke-interface {p0}, Lsr0/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
