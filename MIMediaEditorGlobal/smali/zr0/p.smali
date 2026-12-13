.class public final Lzr0/p;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/p;->a:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Ltr0/d;->a:Ltr0/d;

    :try_start_0
    iget-object p0, p0, Lzr0/p;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1}, Lnr0/k;->a()V

    return-void

    :cond_0
    new-instance v0, Lzr0/p$a;

    invoke-direct {v0, p1, p0}, Lzr0/p$a;-><init>(Lnr0/k;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    iget-boolean p0, v0, Lzr0/p$a;->d:Z

    if-nez p0, :cond_4

    :cond_1
    iget-boolean p0, v0, Lzr0/p$a;->c:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p0, v0, Lzr0/p$a;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The iterator returned a null value"

    invoke-static {p0, p1}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Lzr0/p$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->c(Ljava/lang/Object;)V

    iget-boolean p0, v0, Lzr0/p$a;->c:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, v0, Lzr0/p$a;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lzr0/p$a;->c:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Lzr0/p$a;->a:Lnr0/k;

    invoke-interface {p0}, Lnr0/k;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lzr0/p$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lzr0/p$a;->a:Lnr0/k;

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :catchall_2
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
