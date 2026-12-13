.class public final Lwr0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/k;
.implements Lqr0/b;


# annotations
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
            "-",
            "Lqr0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lsr0/a;

.field public d:Lqr0/b;


# direct methods
.method public constructor <init>(Lnr0/k;Lur0/a$c;Lsr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr0/h;->a:Lnr0/k;

    iput-object p2, p0, Lwr0/h;->b:Lsr0/d;

    iput-object p3, p0, Lwr0/h;->c:Lsr0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwr0/h;->d:Lqr0/b;

    sget-object v1, Ltr0/c;->a:Ltr0/c;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lwr0/h;->d:Lqr0/b;

    iget-object p0, p0, Lwr0/h;->a:Lnr0/k;

    invoke-interface {p0}, Lnr0/k;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 2

    iget-object v0, p0, Lwr0/h;->a:Lnr0/k;

    :try_start_0
    iget-object v1, p0, Lwr0/h;->b:Lsr0/d;

    invoke-interface {v1, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lwr0/h;->d:Lqr0/b;

    invoke-static {v1, p1}, Ltr0/c;->l(Lqr0/b;Lqr0/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lwr0/h;->d:Lqr0/b;

    invoke-interface {v0, p0}, Lnr0/k;->b(Lqr0/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lqr0/b;->h()V

    sget-object p1, Ltr0/c;->a:Ltr0/c;

    iput-object p1, p0, Lwr0/h;->d:Lqr0/b;

    sget-object p0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {v0, p0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {v0, v1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lwr0/h;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwr0/h;->d:Lqr0/b;

    invoke-interface {p0}, Lqr0/b;->g()Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lwr0/h;->d:Lqr0/b;

    sget-object v1, Ltr0/c;->a:Ltr0/c;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lwr0/h;->d:Lqr0/b;

    :try_start_0
    iget-object p0, p0, Lwr0/h;->c:Lsr0/a;

    invoke-interface {p0}, Lsr0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lqr0/b;->h()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lwr0/h;->d:Lqr0/b;

    sget-object v1, Ltr0/c;->a:Ltr0/c;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lwr0/h;->d:Lqr0/b;

    iget-object p0, p0, Lwr0/h;->a:Lnr0/k;

    invoke-interface {p0, p1}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
