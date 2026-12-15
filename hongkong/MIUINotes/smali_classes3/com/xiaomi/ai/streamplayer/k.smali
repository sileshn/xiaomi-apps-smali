.class public Lcom/xiaomi/ai/streamplayer/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/streamplayer/k$b;,
        Lcom/xiaomi/ai/streamplayer/k$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MiSpeechSDK:StramingPlayer"

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:I = 0x3


# instance fields
.field private b:Z

.field private g:I

.field private h:Lcom/xiaomi/ai/streamplayer/k$a;

.field private i:Lcom/xiaomi/ai/streamplayer/k$b;

.field private j:Lcom/xiaomi/ai/streamplayer/a;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/k;->b:Z

    new-instance v0, Lcom/xiaomi/ai/streamplayer/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/ai/streamplayer/k$b;-><init>(Lcom/xiaomi/ai/streamplayer/k;Lcom/xiaomi/ai/streamplayer/l;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->i:Lcom/xiaomi/ai/streamplayer/k$b;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I

    iput p1, p0, Lcom/xiaomi/ai/streamplayer/k;->k:I

    iput v0, p0, Lcom/xiaomi/ai/streamplayer/k;->l:I

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/ai/streamplayer/k;->k:I

    return p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k;->h:Lcom/xiaomi/ai/streamplayer/k$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/ai/streamplayer/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/ai/streamplayer/k;->l:I

    return p0
.end method

.method public static synthetic d(Lcom/xiaomi/ai/streamplayer/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/streamplayer/k;->b:Z

    return p0
.end method

.method public static synthetic e(Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/k;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/k;->b:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/a;->a()V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->i:Lcom/xiaomi/ai/streamplayer/k$b;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/k$b;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/ai/streamplayer/k;->l:I

    return-void
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/k$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/k;->h:Lcom/xiaomi/ai/streamplayer/k$a;

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    const-string v0, "mp3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/xiaomi/ai/streamplayer/TTSDecoderConfig;->sUseHardDecoder:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/xiaomi/ai/streamplayer/d;

    invoke-direct {p1}, Lcom/xiaomi/ai/streamplayer/d;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/streamplayer/f;

    invoke-direct {p1}, Lcom/xiaomi/ai/streamplayer/f;-><init>()V

    goto :goto_0

    :goto_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "not supported  tts codec !!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a([BII)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/streamplayer/a;->a([BII)V

    return-void
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/a;->d()V

    iput v1, p0, Lcom/xiaomi/ai/streamplayer/k;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 2
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/k;->b:Z

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->i:Lcom/xiaomi/ai/streamplayer/k$b;

    invoke-static {v0}, Lcom/xiaomi/ai/streamplayer/k$b;->a(Lcom/xiaomi/ai/streamplayer/k$b;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/k;->b()V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/k;->j:Lcom/xiaomi/ai/streamplayer/a;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
