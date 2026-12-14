.class public final Lio/reactivex/rxjava3/internal/operators/observable/g;
.super Lio/reactivex/rxjava3/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final b:LA3/c;

.field public final c:LA3/a;


# direct methods
.method public constructor <init>(Lx3/i;LA3/c;)V
    .locals 1

    sget-object v0, LC3/d;->b:LO5/c;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/a;-><init>(Lx3/l;)V

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/observable/g;->b:LA3/c;

    iput-object v0, p0, Lio/reactivex/rxjava3/internal/operators/observable/g;->c:LA3/a;

    return-void
.end method


# virtual methods
.method public final j(Lx3/m;)V
    .locals 3

    new-instance v0, Lio/reactivex/rxjava3/internal/observers/a;

    iget-object v1, p0, Lio/reactivex/rxjava3/internal/operators/observable/g;->b:LA3/c;

    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/observable/g;->c:LA3/a;

    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/rxjava3/internal/observers/a;-><init>(Lx3/m;LA3/c;LA3/a;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/a;->a:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
