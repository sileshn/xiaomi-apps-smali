.class public final Lbb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public b:Landroid/media/AudioFocusRequest;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public final f:Lbb/c;

.field public final g:Lbb/d;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbb/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbb/e;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/e;->d:Z

    iput-boolean v0, p0, Lbb/e;->e:Z

    iput-boolean v0, p0, Lbb/e;->h:Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lbb/e;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lbb/e;->f:Lbb/c;

    new-instance p1, Lbb/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbb/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbb/e;->g:Lbb/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbb/e;->a:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lbb/e;->h:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lbb/e;->b:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbb/e;->g:Lbb/d;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/e;->h:Z

    iget-object v1, p0, Lbb/e;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, p0, Lbb/e;->d:Z

    iput-boolean v0, p0, Lbb/e;->e:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lbb/e;->a:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lbb/e;->b:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbb/e;->g:Lbb/d;

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lbb/e;->c:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    :try_start_0
    iput-boolean v3, p0, Lbb/e;->d:Z

    if-ne v0, v1, :cond_3

    iput-boolean v1, p0, Lbb/e;->h:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    monitor-exit v2

    return v1

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
