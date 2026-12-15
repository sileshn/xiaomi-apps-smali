.class public final Lbi/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lbi/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhi/c;

.field public final c:Lhi/c;

.field public final d:Lru/o;

.field public e:Lbi/g;

.field public f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public g:Lbi/j;

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbi/i;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lbi/k;->j:Lbi/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhi/c;Lhi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lbi/k;->b:Lhi/c;

    iput-object p3, p0, Lbi/k;->c:Lhi/c;

    new-instance p1, Lag/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lbi/k;->d:Lru/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lbi/k;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbi/k;->h:Z

    iput-boolean v0, p0, Lbi/k;->i:Z

    iget-object v0, p0, Lbi/k;->e:Lbi/g;

    iget-object v1, p0, Lbi/k;->d:Lru/o;

    const-string v2, "AudioInterruptMonitor"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, Landroidx/appfunctions/a;->v(Landroid/media/AudioManager;Lbi/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "removeOnModeChangedListener \u5f02\u5e38: "

    invoke-static {v3, v0, v2}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbi/k;->e:Lbi/g;

    iget-object v3, p0, Lbi/k;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_2
    iput-object v0, p0, Lbi/k;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, p0, Lbi/k;->g:Lbi/j;

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "unregisterAudioRecordingCallback \u5f02\u5e38: "

    invoke-static {v3, v1, v2}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object v0, p0, Lbi/k;->g:Lbi/j;

    const-string/jumbo p0, "\u76d1\u542c\u5df2\u505c\u6b62"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
