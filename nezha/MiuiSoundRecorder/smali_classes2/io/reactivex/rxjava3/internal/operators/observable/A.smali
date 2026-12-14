.class public final Lio/reactivex/rxjava3/internal/operators/observable/A;
.super Lx3/q;
.source "SourceFile"


# instance fields
.field public final d:Lx3/l;

.field public final e:LC3/a;


# direct methods
.method public constructor <init>(Lx3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/A;->d:Lx3/l;

    new-instance p1, LC3/a;

    invoke-direct {p1}, LC3/a;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/A;->e:LC3/a;

    return-void
.end method


# virtual methods
.method public final w(Lx3/r;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/A;->e:LC3/a;

    invoke-virtual {v0}, LC3/a;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/rxjava3/internal/util/a;->a:Ljava/lang/Throwable;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/z;

    invoke-direct {v1, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/z;-><init>(Lx3/r;Ljava/util/Collection;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/A;->d:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v1}, Lx3/i;->i(Lx3/m;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lx3/r;)V

    return-void
.end method
