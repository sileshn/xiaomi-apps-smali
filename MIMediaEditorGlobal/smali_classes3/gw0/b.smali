.class public final Lgw0/b;
.super Lyv0/e1;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lgw0/b;

.field public static final d:Lyv0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgw0/b;

    invoke-direct {v0}, Lyv0/e1;-><init>()V

    sput-object v0, Lgw0/b;->c:Lgw0/b;

    sget-object v0, Lgw0/j;->c:Lgw0/j;

    sget v1, Lew0/a0;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lbw0/i;->o(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lgw0/j;->n0(I)Lyv0/b0;

    move-result-object v0

    sput-object v0, Lgw0/b;->d:Lyv0/b0;

    return-void
.end method


# virtual methods
.method public final N(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgw0/b;->d:Lyv0/b0;

    invoke-virtual {p0, p1, p2}, Lyv0/b0;->N(Lrs0/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c0(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lgw0/b;->d:Lyv0/b0;

    invoke-virtual {p0, p1, p2}, Lyv0/b0;->c0(Lrs0/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    invoke-virtual {p0, v0, p1}, Lgw0/b;->N(Lrs0/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n0(I)Lyv0/b0;
    .locals 0

    const/4 p0, 0x1

    sget-object p1, Lgw0/j;->c:Lgw0/j;

    invoke-virtual {p1, p0}, Lgw0/j;->n0(I)Lyv0/b0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
