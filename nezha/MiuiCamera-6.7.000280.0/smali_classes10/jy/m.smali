.class public Ljy/m;
.super Lhy/a;
.source "SourceFile"

# interfaces
.implements Ljy/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lhy/a<",
        "Lxw/z;",
        ">;",
        "Ljy/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Ljy/e;


# direct methods
.method public constructor <init>(LBw/h;Ljy/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lhy/a;-><init>(LBw/h;Z)V

    iput-object p2, p0, Ljy/m;->d:Ljy/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lhy/t0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lhy/p0;

    invoke-virtual {p0}, Lhy/a;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lhy/p0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhy/t0;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljy/m;->t(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-interface {p0, p1, p2}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lly/n$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljy/e;->H(Ljy/e;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljy/v$b;)V
    .locals 0

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0, p1}, Ljy/e;->g(Ljy/v$b;)V

    return-void
.end method

.method public final h()Lry/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lry/d;"
        }
    .end annotation

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljy/e;->h()Lry/d;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lry/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lry/d;"
        }
    .end annotation

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljy/e;->i()Lry/d;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljy/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljy/n<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljy/e$a;

    invoke-direct {v0, p0}, Ljy/e$a;-><init>(Ljy/e;)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljy/e;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljy/e;->r(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    invoke-virtual {p0}, Ljy/e;->n()Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Ljy/m;->d:Ljy/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ljy/e;->r(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lhy/t0;->s(Ljava/lang/Object;)Z

    return-void
.end method
