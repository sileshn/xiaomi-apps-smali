.class public final Lbb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/media/MediaPlayer;

.field public volatile e:Z

.field public f:Ljava/lang/String;

.field public final g:Lbb/e;

.field public final h:Lbb/g;

.field public i:Lxb/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxb/b;Llc/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/c;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbb/c;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbb/c;->b:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lbb/c;->c:Ljava/lang/ref/WeakReference;

    new-instance p2, Lbb/e;

    invoke-direct {p2, p1, p0}, Lbb/e;-><init>(Landroid/content/Context;Lbb/c;)V

    iput-object p2, p0, Lbb/c;->g:Lbb/e;

    new-instance p1, Lbb/g;

    invoke-direct {p1, p0}, Lbb/g;-><init>(Lbb/c;)V

    iput-object p1, p0, Lbb/c;->h:Lbb/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {v0}, Lbb/g;->d()V

    iget-object v0, p0, Lbb/c;->g:Lbb/e;

    invoke-virtual {v0}, Lbb/e;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/c;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbb/c;->f:Ljava/lang/String;

    iget-object v1, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "AudioElementPlayer"

    const-string v3, "stopInternal error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v0, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    :cond_1
    return-void
.end method
