.class public final Lio/reactivex/rxjava3/internal/operators/observable/w;
.super Lx3/q;
.source "SourceFile"


# instance fields
.field public final d:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/observable/w;->d:Lx3/l;

    return-void
.end method


# virtual methods
.method public final w(Lx3/r;)V
    .locals 2

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/v;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/reactivex/rxjava3/internal/operators/observable/v;-><init>(Lx3/r;Ljava/lang/Object;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/observable/w;->d:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
