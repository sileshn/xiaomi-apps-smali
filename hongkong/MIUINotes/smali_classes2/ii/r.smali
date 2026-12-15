.class public final Lii/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/r;->a:Lii/i1;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "AudioPlaybackSheet"

    iget-object v0, p0, Lii/r;->a:Lii/i1;

    iget-boolean v0, v0, Lii/i1;->G0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lii/r;->a:Lii/i1;

    const/4 p1, 0x0

    iput-object p1, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    iput-boolean v1, p0, Lii/i1;->Y0:Z

    invoke-virtual {p0}, Lii/i1;->U()V

    return-void

    :cond_0
    iget-object v0, p0, Lii/r;->a:Lii/i1;

    invoke-static {p2}, Lcom/android/noteasr/INoteAsrService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/noteasr/INoteAsrService;

    move-result-object p2

    iput-object p2, v0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    iget-object p0, p0, Lii/r;->a:Lii/i1;

    iput-boolean v1, p0, Lii/i1;->Y0:Z

    :try_start_0
    iget-object p2, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lii/i1;->b1:Lii/q;

    invoke-interface {p2, p0}, Lcom/android/noteasr/INoteAsrService;->registerCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "Failed to register ASR callback"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const-string p0, "NoteAsrService connected"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lii/r;->a:Lii/i1;

    iput-object p1, p0, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lii/i1;->Y0:Z

    const-string p0, "AudioPlaybackSheet"

    const-string p1, "NoteAsrService disconnected"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
