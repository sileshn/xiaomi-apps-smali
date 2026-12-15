.class public final Lcom/miui/notes/speech/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public volatile A:I

.field public volatile B:Ltl/k;

.field public volatile C:Z

.field public volatile D:Z

.field public final E:Lcom/miui/notes/speech/a;

.field public final a:Landroid/content/Context;

.field public final b:Ltl/d;

.field public final c:Lcom/miui/notes/speech/AsrConfig;

.field public final d:Ltl/u;

.field public final e:Landroid/os/Handler;

.field public final f:Lru/o;

.field public final g:Lru/o;

.field public final h:Lru/o;

.field public volatile i:Z

.field public volatile j:Ltl/e;

.field public volatile k:Z

.field public volatile l:Z

.field public final m:Lg5/l;

.field public volatile n:Z

.field public final o:Lkotlinx/coroutines/flow/p1;

.field public final p:Lkotlinx/coroutines/flow/x0;

.field public final q:Lkotlinx/coroutines/flow/p1;

.field public final r:Lkotlinx/coroutines/flow/x0;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/StringBuilder;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public volatile w:Ltl/c;

.field public volatile x:Z

.field public volatile y:Z

.field public volatile z:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl/j;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lbi/h;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/speech/b;->F:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltl/d;Lcom/miui/notes/speech/AsrConfig;Ltl/u;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iput-object p3, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    iput-object p4, p0, Lcom/miui/notes/speech/b;->d:Ltl/u;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->e:Landroid/os/Handler;

    new-instance p1, Ltl/h;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ltl/h;-><init>(ILcom/miui/notes/speech/b;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/b;->f:Lru/o;

    new-instance p1, Ltl/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ltl/h;-><init>(ILcom/miui/notes/speech/b;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/b;->g:Lru/o;

    new-instance p1, Ltl/h;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ltl/h;-><init>(ILcom/miui/notes/speech/b;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/b;->h:Lru/o;

    new-instance p1, Lg5/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lg5/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->m:Lg5/l;

    sget-object p1, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p2, p0, Lcom/miui/notes/speech/b;->p:Lkotlinx/coroutines/flow/x0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/speech/b;->q:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p2, p0, Lcom/miui/notes/speech/b;->r:Lkotlinx/coroutines/flow/x0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->t:Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    new-instance p1, Lcom/miui/notes/speech/a;

    invoke-direct {p1, p0}, Lcom/miui/notes/speech/a;-><init>(Lcom/miui/notes/speech/b;)V

    iput-object p1, p0, Lcom/miui/notes/speech/b;->E:Lcom/miui/notes/speech/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/b;->g:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/notes/speech/b;->h:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->i:Z

    const-string p0, "SpeechRecognitionManager"

    const-string v0, "abandonAudioFocus: released"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, ", timeoutMs=500"

    const-string v1, "SpeechRecognitionManager"

    const-string v2, "awaitFinalSettle: settled="

    iget-object p0, p0, Lcom/miui/notes/speech/b;->z:Ljava/util/concurrent/CountDownLatch;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1f4

    invoke-virtual {p0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-string p0, "awaitFinalSettle: interrupted"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/b;->t:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 2

    const-string v0, "SpeechRecognitionManager"

    const-string v1, "cancel called"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->x:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->j()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->s()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->a()V

    iget-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltl/c;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->f()V

    iget-object p0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v0, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/b;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/notes/speech/b;->A:I

    iget-object v1, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iput-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iput-object v0, p0, Lcom/miui/notes/speech/b;->j:Ltl/e;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->q:Lkotlinx/coroutines/flow/p1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    sget-object p0, Lcom/miui/notes/speech/b;->F:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    new-instance v0, Ltl/i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/b;->t:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/notes/speech/b;->x:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/b;->t:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final i()V
    .locals 4

    const-string v0, "SpeechRecognitionManager"

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->n:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/speech/b;->f:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/miui/notes/speech/b;->m:Lg5/l;

    invoke-virtual {v2, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/notes/speech/b;->n:Z

    const-string p0, "NetworkCallback registered"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to register NetworkCallback: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->y:Z

    iget-object v0, p0, Lcom/miui/notes/speech/b;->z:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/b;->z:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/b;->g:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/notes/speech/b;->h:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/miui/notes/speech/b;->i:Z

    iget-boolean p0, p0, Lcom/miui/notes/speech/b;->i:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAudioFocus: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", granted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpeechRecognitionManager"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 5

    const-string v0, "SpeechRecognitionManager"

    const-string v1, "restartListening called (preserving text)"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/speech/SpeechRecognitionState;

    instance-of v2, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    iget-object v4, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v4, :cond_2

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->l:Z

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->k:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Still active ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), ignoring restart"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "State="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but engine inactive, rebuilding ASR"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->h()V

    iget-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ltl/c;->c()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iput-object v0, p0, Lcom/miui/notes/speech/b;->j:Ltl/e;

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->x:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->j()V

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->k:Z

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->l:Z

    iput v3, p0, Lcom/miui/notes/speech/b;->A:I

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->C:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->i()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->k()V

    iget-object v0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->o()V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->C:Z

    const-string v1, "resumeListening called (preserving text), asrExhausted="

    const-string v2, "SpeechRecognitionManager"

    invoke-static {v1, v2, v0}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->C:Z

    if-eqz v0, :cond_0

    const-string p0, "resumeListening blocked: circuit breaker active"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/speech/b;->k:Z

    if-eqz v0, :cond_1

    const-string p0, "resumeListening deferred: waiting for network reconnect"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v0, :cond_2

    const-string p0, "Engine already active, ignoring"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->x:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->j()V

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->k:Z

    iput-boolean v0, p0, Lcom/miui/notes/speech/b;->l:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->i()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->k()V

    iget-object v0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->o()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {p0}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setLanguage: "

    const-string v2, " \u2192 "

    const-string v3, "SpeechRecognitionManager"

    invoke-static {v1, v0, v2, p1, v3}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/speech/AsrConfig;->setLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 6

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 startEngine \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrConfig;->getSampleRate()I

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v2}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 asrConfig: sampleRate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v1, v1, Ltl/d;->d:Ltl/e;

    iget v2, p0, Lcom/miui/notes/speech/b;->A:I

    iget-boolean v3, p0, Lcom/miui/notes/speech/b;->C:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2551 engineType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", asrExhausted="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v1, v1, Ltl/d;->d:Ltl/e;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/miui/notes/speech/b;->D:Z

    iget-object v2, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v3, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    iget-object v4, v2, Ltl/d;->d:Ltl/e;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    new-instance v4, Lcom/miui/notes/speech/f;

    iget-object v2, v2, Ltl/d;->a:Landroid/content/Context;

    invoke-direct {v4, v2}, Lcom/miui/notes/speech/f;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance v4, Lcom/miui/notes/speech/d;

    iget-object v5, v2, Ltl/d;->a:Landroid/content/Context;

    iget-object v2, v2, Ltl/d;->b:Ltl/u;

    invoke-direct {v4, v5, v2}, Lcom/miui/notes/speech/d;-><init>(Landroid/content/Context;Ltl/u;)V

    :goto_0
    invoke-interface {v4, v3}, Ltl/c;->d(Lcom/miui/notes/speech/AsrConfig;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u2551 engine created: "

    invoke-static {v3, v2, v0}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/speech/b;->E:Lcom/miui/notes/speech/a;

    invoke-interface {v4, v2}, Ltl/c;->f(Ltl/f;)V

    iput-object v4, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iput-object v1, p0, Lcom/miui/notes/speech/b;->j:Ltl/e;

    const-string/jumbo p0, "\u2551 \u2192 calling engine.startRecognition()"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ltl/c;->b()V

    return-void
.end method

.method public final p()V
    .locals 8

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 startListening \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lcom/miui/notes/speech/b;->x:Z

    iget-boolean v3, p0, Lcom/miui/notes/speech/b;->C:Z

    iget-object v4, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 currentState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStopped="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asrExhausted="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentEngine="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    const-string/jumbo v2, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, Lcom/miui/notes/speech/b;->x:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->j()V

    iput-boolean v5, p0, Lcom/miui/notes/speech/b;->k:Z

    iput-boolean v5, p0, Lcom/miui/notes/speech/b;->l:Z

    iput v5, p0, Lcom/miui/notes/speech/b;->A:I

    iput-boolean v5, p0, Lcom/miui/notes/speech/b;->C:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->f()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->i()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->k()V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v3, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    const-string/jumbo v1, "\u2551 \u2192 state set to Listening, calling startEngine()"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->o()V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "\u2551 Already listening, ignoring duplicate call"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q()V
    .locals 6

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 stopListening \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2551 currentState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentEngine="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->x:Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->s()V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->a()V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    const-string/jumbo v2, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u2551 engine is NULL!"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x32

    invoke-static {v3, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u2551 \u2192 FinalResult (no engine): \'"

    const-string v5, "\'"

    invoke-static {v4, v3, v5, v0}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v4, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    invoke-direct {v4, v1}, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->j()V

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/miui/notes/speech/b;->y:Z

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, p0, Lcom/miui/notes/speech/b;->z:Ljava/util/concurrent/CountDownLatch;

    const-string/jumbo p0, "\u2551 \u2192 calling engine.stopRecognition()"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ltl/c;->a()V

    return-void
.end method

.method public final r(Ltl/e;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v0, v0, Ltl/d;->d:Ltl/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "switchEngine: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechRecognitionManager"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v0, p0, Ltl/d;->d:Ltl/e;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Ltl/d;->c:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iput-object p1, p0, Ltl/d;->d:Ltl/e;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    const-string v0, "SpeechRecognitionManager"

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->n:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/speech/b;->f:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/notes/speech/b;->m:Lg5/l;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/notes/speech/b;->n:Z

    iput-boolean v1, p0, Lcom/miui/notes/speech/b;->k:Z

    iput-boolean v1, p0, Lcom/miui/notes/speech/b;->l:Z

    const-string p0, "NetworkCallback unregistered"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to unregister NetworkCallback: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
