.class public final Lw3/e;
.super Lx3/p;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/e;->a:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw3/e;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lx3/o;
    .locals 2

    new-instance v0, Lw3/c;

    iget-object v1, p0, Lw3/e;->a:Landroid/os/Handler;

    iget-boolean p0, p0, Lw3/e;->b:Z

    invoke-direct {v0, v1, p0}, Lw3/c;-><init>(Landroid/os/Handler;Z)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ly3/a;
    .locals 2

    if-eqz p4, :cond_1

    new-instance v0, Lw3/d;

    iget-object v1, p0, Lw3/e;->a:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lw3/d;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    iget-boolean p0, p0, Lw3/e;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "unit == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
