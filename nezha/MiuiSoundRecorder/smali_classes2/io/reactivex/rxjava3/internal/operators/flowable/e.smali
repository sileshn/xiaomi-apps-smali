.class public final Lio/reactivex/rxjava3/internal/operators/flowable/e;
.super Lx3/d;
.source "SourceFile"


# instance fields
.field public final b:Lx3/l;


# direct methods
.method public constructor <init>(Lx3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/e;->b:Lx3/l;

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 1

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/d;

    invoke-direct {v0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/d;-><init>(Lh6/b;)V

    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/e;->b:Lx3/l;

    check-cast p0, Lx3/i;

    invoke-virtual {p0, v0}, Lx3/i;->i(Lx3/m;)V

    return-void
.end method
