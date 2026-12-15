.class public Lwv/s;
.super Lrv/a;
.source "SourceFile"

# interfaces
.implements Lyu/d;


# instance fields
.field public final d:Lwu/e;


# direct methods
.method public constructor <init>(Lwu/e;Lwu/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lrv/a;-><init>(Lwu/j;Z)V

    iput-object p1, p0, Lwv/s;->d:Lwu/e;

    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lyu/d;
    .locals 1

    iget-object p0, p0, Lwv/s;->d:Lwu/e;

    instance-of v0, p0, Lyu/d;

    if-eqz v0, :cond_0

    check-cast p0, Lyu/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwv/s;->d:Lwu/e;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-static {p1}, Lrv/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lwv/b;->h(Ljava/lang/Object;Lwu/e;)V

    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwv/s;->d:Lwu/e;

    invoke-static {p1}, Lrv/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
