.class public final Lio/reactivex/internal/operators/flowable/i;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Li1/d;


# direct methods
.method public constructor <init>(Lf1/b;Li1/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Lf1/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/i;->c:Li1/d;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 2

    instance-of v0, p1, Ll1/a;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/i;->c:Li1/d;

    iget-object p0, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lf1/b;

    if-eqz v0, :cond_0

    new-instance v0, Lio/reactivex/internal/operators/flowable/g;

    check-cast p1, Ll1/a;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/g;-><init>(Ll1/a;Li1/d;)V

    invoke-virtual {p0, v0}, Lf1/b;->b(Lf1/c;)V

    return-void

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/h;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/h;-><init>(Lf1/c;Li1/d;)V

    invoke-virtual {p0, v0}, Lf1/b;->b(Lf1/c;)V

    return-void
.end method
