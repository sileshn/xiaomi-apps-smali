.class public final Lio/reactivex/rxjava3/internal/operators/observable/f;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/c;

.field public final c:LA3/c;

.field public final d:LA3/a;

.field public final e:LA3/a;


# direct methods
.method public constructor <init>(Lx3/l;LA3/c;LA3/c;)V
    .locals 1

    sget-object v0, LC3/d;->b:LO5/c;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->b:LA3/c;

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->c:LA3/c;

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->d:LA3/a;

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->e:LA3/a;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 7

    new-instance v6, Lio/reactivex/rxjava3/internal/operators/observable/e;

    iget-object v4, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->d:LA3/a;

    iget-object v5, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->e:LA3/a;

    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->b:LA3/c;

    iget-object v3, p0, Lio/reactivex/rxjava3/internal/operators/observable/f;->c:LA3/c;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/rxjava3/internal/operators/observable/e;-><init>(Lx3/m;LA3/c;LA3/c;LA3/a;LA3/a;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v6}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
