.class public final Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/a;

.field public static b:Z

.field public static c:Lcom/xiaomi/onetrack/OneTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1/a;->a:Li1/a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/manager/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bumptech/glide/manager/o;-><init>(I)V

    const-string v1, ""

    iput-object v1, v0, Lcom/bumptech/glide/manager/o;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    iput-object p0, v0, Lcom/bumptech/glide/manager/o;->c:Ljava/lang/Object;

    const-string p0, "tip"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh5/b;->a()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const-string p0, "\u76f4\u677f"

    goto :goto_0

    :cond_0
    const-string p0, "flip"

    goto :goto_0

    :cond_1
    const-string p0, "fold"

    :goto_0
    const-string p1, "phone_type"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/bumptech/glide/manager/o;)V
    .locals 3

    const-string v0, "send onetrack event: "

    monitor-enter p0

    :try_start_0
    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Li1/a;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, Li1/a;->c:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_0

    const-string v1, "SoundRecorder:OneTrackAnalyticsImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Li1/a;->c:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bumptech/glide/manager/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bumptech/glide/manager/o;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "SoundRecorder:OneTrackAnalyticsImpl"

    const-string v0, "network cta was not accepted\uff0cskip send one track event"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
