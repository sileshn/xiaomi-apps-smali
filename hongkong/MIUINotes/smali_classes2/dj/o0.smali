.class public final Ldj/o0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldj/t0;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f:[Lcom/android/noteasr/base/NoteAsrManagerCallback;

.field public final synthetic g:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field public final synthetic h:Lrv/k;


# direct methods
.method public constructor <init>(Ldj/t0;Landroid/net/ConnectivityManager;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;[Lcom/android/noteasr/base/NoteAsrManagerCallback;Lcom/android/noteasr/file/NoteFileRecognitionManager;Lrv/k;)V
    .locals 0

    iput-object p1, p0, Ldj/o0;->a:Ldj/t0;

    iput-object p2, p0, Ldj/o0;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Ldj/o0;->c:Ljava/lang/String;

    iput-object p4, p0, Ldj/o0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Ldj/o0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Ldj/o0;->f:[Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iput-object p7, p0, Ldj/o0;->g:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-object p8, p0, Ldj/o0;->h:Lrv/k;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget-object v0, p0, Ldj/o0;->c:Ljava/lang/String;

    const-string v1, "AudioPipeline"

    const-string v2, "network"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldj/o0;->b:Landroid/net/ConnectivityManager;

    sget-object v2, Ldj/t0;->f:Ldj/k0;

    iget-object v2, p0, Ldj/o0;->a:Ldj/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "\u2502     \u7f51\u7edc\u786e\u5b9e\u4e0d\u53ef\u7528\uff0c\u53d6\u6d88\u8f6c\u5f55: sha1="

    invoke-static {v2, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldj/o0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Ldj/o0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v4, "network_lost"

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Ldj/o0;->f:[Lcom/android/noteasr/base/NoteAsrManagerCallback;

    aget-object v1, v1, v2

    iget-object v2, p0, Ldj/o0;->g:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :cond_3
    invoke-virtual {v2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget p1, Lru/l;->b:I

    iget-object p0, p0, Ldj/o0;->h:Lrv/k;

    invoke-virtual {p0, v3}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502     \u67e5\u8be2\u7f51\u7edc\u80fd\u529b\u5931\u8d25\uff0c\u4fdd\u5b88\u89c6\u4e3a\u6709\u7f51: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string/jumbo p0, "\u2502     \u7f51\u7edc\u5207\u6362(onLost)\u4f46\u4ecd\u6709\u53ef\u7528\u7f51\u7edc\uff0c\u7ee7\u7eed\u8f6c\u5f55: sha1="

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
