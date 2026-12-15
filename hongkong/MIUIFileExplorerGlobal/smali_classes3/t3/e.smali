.class public final Lt3/e;
.super Ls3/n;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/e;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b()Ls3/m;
    .locals 2

    new-instance v0, Lt3/c;

    iget-object v1, p0, Lt3/e;->a:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lt3/c;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public final c(Lio/reactivex/internal/operators/observable/m;Ljava/util/concurrent/TimeUnit;)Lu3/b;
    .locals 4

    if-eqz p2, :cond_0

    new-instance v0, Lt3/d;

    iget-object v1, p0, Lt3/e;->a:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lt3/d;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
