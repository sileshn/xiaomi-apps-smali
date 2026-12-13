.class public final Ljw0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lya/j;Lud/e0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lya/j;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lya/j;->k()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lyv0/j;

    invoke-static {p1}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    new-instance p1, Ljw0/b;

    invoke-direct {p1, v0}, Ljw0/b;-><init>(Lyv0/j;)V

    sget-object v1, Ljw0/a;->a:Ljw0/a;

    invoke-virtual {p0, v1, p1}, Lya/j;->b(Ljava/util/concurrent/Executor;Lya/e;)V

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
