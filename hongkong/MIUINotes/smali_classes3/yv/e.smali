.class public final Lyv/e;
.super Lrv/v0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lyv/e;

.field public static final d:Lrv/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyv/e;

    invoke-direct {v0}, Lrv/u;-><init>()V

    sput-object v0, Lyv/e;->c:Lyv/e;

    sget-object v0, Lyv/m;->c:Lyv/m;

    sget v1, Lwv/v;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lwv/b;->l(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lyv/m;->s0(I)Lrv/u;

    move-result-object v0

    sput-object v0, Lyv/e;->d:Lrv/u;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lwu/k;->a:Lwu/k;

    invoke-virtual {p0, v0, p1}, Lyv/e;->p0(Lwu/j;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyv/e;->d:Lrv/u;

    invoke-virtual {p0, p1, p2}, Lrv/u;->p0(Lwu/j;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyv/e;->d:Lrv/u;

    invoke-virtual {p0, p1, p2}, Lrv/u;->q0(Lwu/j;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s0(I)Lrv/u;
    .locals 0

    sget-object p0, Lyv/m;->c:Lyv/m;

    invoke-virtual {p0, p1}, Lyv/m;->s0(I)Lrv/u;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
