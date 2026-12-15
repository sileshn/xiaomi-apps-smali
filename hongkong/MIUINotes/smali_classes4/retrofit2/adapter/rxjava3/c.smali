.class final Lretrofit2/adapter/rxjava3/c;
.super Lqt/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava3/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqt/l<",
        "Lretrofit2/s<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/c;->a:Lretrofit2/b;

    return-void
.end method


# virtual methods
.method public k6(Lqt/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/c;->a:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->clone()Lretrofit2/b;

    move-result-object p0

    new-instance v0, Lretrofit2/adapter/rxjava3/c$a;

    invoke-direct {v0, p0}, Lretrofit2/adapter/rxjava3/c$a;-><init>(Lretrofit2/b;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Lretrofit2/adapter/rxjava3/c$a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0}, Lretrofit2/b;->execute()Lretrofit2/s;

    move-result-object p0

    invoke-virtual {v0}, Lretrofit2/adapter/rxjava3/c$a;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lretrofit2/adapter/rxjava3/c$a;->f()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_3

    :try_start_1
    invoke-interface {p1}, Lqt/s;->onComplete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    const/4 v1, 0x1

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lretrofit2/adapter/rxjava3/c$a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lst/c;

    filled-new-array {p0, p1}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
