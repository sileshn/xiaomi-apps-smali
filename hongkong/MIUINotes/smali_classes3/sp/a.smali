.class public abstract Lsp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkotlinx/coroutines/flow/f1;

.field public b:Li1/q;

.field public c:Lod/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthProvider"

    invoke-static {v0}, Lup/a;->a(Ljava/lang/String;)Lup/a;

    return-void
.end method

.method public static a(Lsp/d;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lwp/b;->a:I

    iget-object v2, p0, Lsp/d;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsp/d;->b:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lsp/d;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lsp/a;->c:Lod/h;

    const-string v1, "auth manager callback is null."

    invoke-static {v0, v1}, Lwp/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsp/a;->c:Lod/h;

    invoke-static {p1}, Lsp/a;->a(Lsp/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HARDWARE_AUTH_"

    invoke-static {v2, v1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lod/h;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsp/c;

    if-nez v1, :cond_2

    iget-object v0, v0, Lod/h;->f:Ljava/lang/Object;

    check-cast v0, Luz/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luz/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "auth"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/miai/api/common/APIUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lsp/c;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsp/c;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lsp/a;->c(Lsp/d;)Lsp/c;

    move-result-object v1

    iget-object v0, p0, Lsp/a;->c:Lod/h;

    invoke-virtual {v0, v1}, Lod/h;->j(Lsp/c;)V

    :cond_3
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object v2, v1, Lsp/c;->d:Ljava/time/LocalDateTime;

    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lsp/a;->c(Lsp/d;)Lsp/c;

    move-result-object p1

    iget-object p0, p0, Lsp/a;->c:Lod/h;

    invoke-virtual {p0, p1}, Lod/h;->j(Lsp/c;)V

    iget-object p0, p1, Lsp/c;->c:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    const-wide/16 v2, 0x4

    iget-object v4, v1, Lsp/c;->e:Ljava/time/Duration;

    invoke-virtual {v4, v2, v3}, Ljava/time/Duration;->dividedBy(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, Lsp/a;->c:Lod/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lja/g0;

    invoke-direct {v2, v0, p0, p1, v1}, Lja/g0;-><init>(Lod/h;Lsp/a;Lsp/d;Lsp/c;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, v0, Lod/h;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x1

    invoke-interface {p1, v2, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    iget-object p0, v1, Lsp/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public abstract c(Lsp/d;)Lsp/c;
.end method
