.class public abstract Lyv/i;
.super Lrv/v0;
.source "SourceFile"


# instance fields
.field public c:Lyv/d;


# virtual methods
.method public final p0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x6

    iget-object p0, p0, Lyv/i;->c:Lyv/d;

    invoke-static {p0, p2, p1}, Lyv/d;->j(Lyv/d;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final q0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x2

    iget-object p0, p0, Lyv/i;->c:Lyv/d;

    invoke-static {p0, p2, p1}, Lyv/d;->j(Lyv/d;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final t0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lyv/i;->c:Lyv/d;

    return-object p0
.end method
