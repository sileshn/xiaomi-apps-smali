.class public Law0/m;
.super Lyv0/a;
.source "SourceFile"

# interfaces
.implements Law0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/a<",
        "Lns0/d0;",
        ">;",
        "Law0/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Law0/e;


# direct methods
.method public constructor <init>(Lrs0/i;Law0/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lyv0/a;-><init>(Lrs0/i;Z)V

    iput-object p2, p0, Law0/m;->d:Law0/e;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Law0/m;->d:Law0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Law0/e;->l(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lyv0/s1;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-interface {p0, p1, p2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-interface {p0, p1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lyv0/s1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lyv0/o1;

    invoke-virtual {p0}, Lyv0/a;->E()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lyv0/o1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lyv0/s1;)V

    :cond_1
    invoke-virtual {p0, p1}, Law0/m;->C(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i(Lcw0/n$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Law0/e;->H(Law0/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final iterator()Law0/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Law0/n<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Law0/e$a;

    invoke-direct {v0, p0}, Law0/e$a;-><init>(Law0/e;)V

    return-object v0
.end method

.method public final k(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0, p1}, Law0/e;->k(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lhw0/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhw0/e;"
        }
    .end annotation

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0}, Law0/e;->n()Lhw0/e;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0}, Law0/e;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Law0/m;->d:Law0/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Law0/e;->l(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0}, Law0/e;->s()Z

    move-result p0

    return p0
.end method

.method public final t(Law0/w;)V
    .locals 0

    iget-object p0, p0, Law0/m;->d:Law0/e;

    invoke-virtual {p0, p1}, Law0/e;->t(Law0/w;)V

    return-void
.end method
