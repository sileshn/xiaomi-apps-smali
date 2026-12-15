.class public final Ldj/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field public final synthetic c:Ldj/n0;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Landroid/net/ConnectivityManager;

.field public final synthetic f:Ldj/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/noteasr/file/NoteFileRecognitionManager;Ldj/n0;Ljava/util/concurrent/atomic/AtomicReference;Landroid/net/ConnectivityManager;Ldj/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/m0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldj/m0;->b:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-object p3, p0, Ldj/m0;->c:Ldj/n0;

    iput-object p4, p0, Ldj/m0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Ldj/m0;->e:Landroid/net/ConnectivityManager;

    iput-object p6, p0, Ldj/m0;->f:Ldj/o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8f6c\u5f55\u53d6\u6d88: sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldj/m0;->a:Ljava/lang/String;

    const-string v2, "XiaoAiAudioTranscriptionProvider"

    invoke-static {v0, v1, v2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldj/m0;->c:Ldj/n0;

    iget-object v2, p0, Ldj/m0;->b:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-virtual {v2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    sget-object v0, Ldj/t0;->f:Ldj/k0;

    iget-object v3, p0, Ldj/m0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of p1, p1, Lrv/u1;

    invoke-virtual {v0, v3, p1}, Ldj/k0;->shouldStopSdkOnAwaitCancellation$libNotesUI_release(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Ldj/m0;->e:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Ldj/m0;->f:Ldj/o0;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
