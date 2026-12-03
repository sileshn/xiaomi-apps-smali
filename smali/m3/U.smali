.class public final Lm3/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;

.field public e:Ljava/util/Timer;

.field public f:Lm3/U$a;

.field public g:Z

.field public h:Z

.field public i:LZv/q;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZv/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/U;->j:Ljava/lang/Object;

    const/16 v0, 0x21

    int-to-long v0, v0

    iput-wide v0, p0, Lm3/U;->a:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lm3/U;->b:J

    iput-object p1, p0, Lm3/U;->i:LZv/q;

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lm3/U;->e:Ljava/util/Timer;

    new-instance p1, LDv/d;

    invoke-direct {p1, p0}, LDv/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v0, p1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance v0, LE5/C;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LE5/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, Lm3/U;->d:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lm3/U;->f:Lm3/U$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/U;->f:Lm3/U$a;

    :cond_0
    new-instance v0, Lm3/U$a;

    invoke-direct {v0, p0}, Lm3/U$a;-><init>(Lm3/U;)V

    iput-object v0, p0, Lm3/U;->f:Lm3/U$a;

    iget-object v0, p0, Lm3/U;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm3/U;->e:Ljava/util/Timer;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lm3/U;->f:Lm3/U$a;

    invoke-virtual {v1, p0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lm3/U;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/U;->g:Z

    iput-boolean v0, p0, Lm3/U;->h:Z

    iget-object v0, p0, Lm3/U;->i:LZv/q;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/K0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA5/K0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-wide v0, p0, Lm3/U;->a:J

    invoke-virtual {p0, v0, v1}, Lm3/U;->a(J)V

    return-void
.end method
