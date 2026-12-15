.class Lretrofit2/adapter/rxjava3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqt/s;"
    }
.end annotation


# instance fields
.field private final a:Lqt/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/s;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    return-void
.end method


# virtual methods
.method public a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->a(Lrt/b;)V

    return-void
.end method

.method public b(Lretrofit2/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/s<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p1}, Lretrofit2/s;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    invoke-virtual {p1}, Lretrofit2/s;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Lretrofit2/adapter/rxjava3/a$a;->b:Z

    new-instance v1, Lretrofit2/adapter/rxjava3/d;

    invoke-direct {v1, p1}, Lretrofit2/adapter/rxjava3/d;-><init>(Lretrofit2/s;)V

    :try_start_0
    iget-object p0, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    invoke-interface {p0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lst/c;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object p0, v2, v0

    invoke-direct {p1, v2}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lretrofit2/s;

    invoke-virtual {p0, p1}, Lretrofit2/adapter/rxjava3/a$a;->b(Lretrofit2/s;)V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/a$a;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lretrofit2/adapter/rxjava3/a$a;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/a$a;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
