.class final Lretrofit2/adapter/rxjava3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt/b;
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava3/b;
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
        "Lrt/b;",
        "Lretrofit2/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lqt/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/s;"
        }
    .end annotation
.end field

.field private volatile c:Z

.field d:Z


# direct methods
.method public constructor <init>(Lretrofit2/b;Lqt/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "*>;",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lretrofit2/adapter/rxjava3/b$a;->d:Z

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/b$a;->a:Lretrofit2/b;

    iput-object p2, p0, Lretrofit2/adapter/rxjava3/b$a;->b:Lqt/s;

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lretrofit2/b;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lretrofit2/adapter/rxjava3/b$a;->b:Lqt/s;

    invoke-interface {p0, p2}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lst/c;

    filled-new-array {p2, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b(Lretrofit2/b;Lretrofit2/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;",
            "Lretrofit2/s<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/b$a;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lretrofit2/adapter/rxjava3/b$a;->b:Lqt/s;

    invoke-interface {p1, p2}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lretrofit2/adapter/rxjava3/b$a;->c:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lretrofit2/adapter/rxjava3/b$a;->d:Z

    iget-object p1, p0, Lretrofit2/adapter/rxjava3/b$a;->b:Lqt/s;

    invoke-interface {p1}, Lqt/s;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-boolean p2, p0, Lretrofit2/adapter/rxjava3/b$a;->d:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lretrofit2/adapter/rxjava3/b$a;->c:Z

    if-nez p2, :cond_2

    :try_start_1
    iget-object p0, p0, Lretrofit2/adapter/rxjava3/b$a;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance p2, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p2, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p2}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/adapter/rxjava3/b$a;->c:Z

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/b$a;->a:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->cancel()V

    return-void
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lretrofit2/adapter/rxjava3/b$a;->c:Z

    return p0
.end method
