.class Lretrofit2/adapter/rxjava3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava3/f;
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

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    return-void
.end method


# virtual methods
.method public a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->a(Lrt/b;)V

    return-void
.end method

.method public b(Lretrofit2/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/s<",
            "TR;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-static {p1}, Lretrofit2/adapter/rxjava3/e;->e(Lretrofit2/s;)Lretrofit2/adapter/rxjava3/e;

    move-result-object p1

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lretrofit2/s;

    invoke-virtual {p0, p1}, Lretrofit2/adapter/rxjava3/f$a;->b(Lretrofit2/s;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-static {p1}, Lretrofit2/adapter/rxjava3/e;->b(Ljava/lang/Throwable;)Lretrofit2/adapter/rxjava3/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lqt/s;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f$a;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
