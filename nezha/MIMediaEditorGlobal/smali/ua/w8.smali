.class public final Lua/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic b:Lua/x8;


# direct methods
.method public constructor <init>(Lua/x8;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/w8;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lua/w8;->b:Lua/x8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lua/w8;->b:Lua/x8;

    iget-object v0, v0, Lua/x8;->c:Lua/d9;

    const/4 v1, 0x0

    iput-object v1, v0, Lua/d9;->d:Lua/w1;

    iget-object v2, p0, Lua/w8;->a:Lcom/google/android/gms/common/ConnectionResult;

    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v3, 0x1e61

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lua/d9;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, v0, Lua/d9;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v0, v0, Lua/d9;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lua/u8;

    invoke-direct {v2, p0}, Lua/u8;-><init>(Lua/w8;)V

    sget-object p0, Lua/s1;->Z:Lua/r1;

    invoke-virtual {p0, v1}, Lua/r1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    invoke-virtual {v0}, Lua/d9;->v()V

    return-void
.end method
