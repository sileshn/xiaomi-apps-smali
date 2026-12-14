.class public final Lpa/vj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static final k:J

.field public static l:Lpa/vj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lpa/ki;

.field public final d:Lpa/rj;

.field public volatile e:Lpa/xj;

.field public volatile f:Lpa/h;

.field public final g:Ljava/util/TreeMap;

.field public final h:Lpa/bk;

.field public final i:Lpa/zj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lpa/vj;->j:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lpa/vj;->k:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpa/ki;Lpa/zj;Lpa/ji;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lpa/vj;->g:Ljava/util/TreeMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lpa/vj;->a:Landroid/content/Context;

    iput-object p2, p0, Lpa/vj;->c:Lpa/ki;

    sget-object p2, Lpa/vj;->j:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lpa/vj;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lpa/vj;->i:Lpa/zj;

    new-instance p2, Lpa/rj;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lpa/ji;->a:Ljava/lang/String;

    invoke-direct {p2, p1, p4, p3}, Lpa/rj;-><init>(Landroid/content/Context;Ljava/lang/String;Lpa/zj;)V

    iput-object p2, p0, Lpa/vj;->d:Lpa/rj;

    new-instance p2, Lpa/bk;

    invoke-direct {p2, p1}, Lpa/bk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpa/vj;->h:Lpa/bk;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lpa/vj;
    .locals 9

    const-class v0, Lpa/vj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpa/vj;->l:Lpa/vj;

    if-nez v1, :cond_1

    new-instance v1, Lpa/vj;

    const-class v2, Lpa/ki;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, Lpa/ki;->e:Lpa/ki;

    if-nez v3, :cond_0

    new-instance v3, Lpa/ki;

    sget-object v4, Lpa/ri;->a:Lpa/ji;

    invoke-direct {v3, p0, v4}, Lpa/ki;-><init>(Landroid/content/Context;Lpa/ji;)V

    sput-object v3, Lpa/ki;->e:Lpa/ki;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v3, Lpa/ki;->e:Lpa/ki;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    new-instance v2, Lpa/zj;

    new-instance v4, Lpa/dj;

    new-instance v5, Lie/k;

    invoke-direct {v5, p0}, Lie/k;-><init>(Landroid/content/Context;)V

    const-string v6, "shared-remote-config"

    new-instance v7, Lpa/yi;

    invoke-static {v6}, Lpa/xi;->d(Ljava/lang/String;)Lpa/si;

    move-result-object v8

    invoke-virtual {v8}, Lpa/si;->g()Lpa/ti;

    move-result-object v8

    invoke-direct {v7, p0, v8}, Lpa/yi;-><init>(Landroid/content/Context;Lpa/xi;)V

    invoke-direct {v4, p0, v5, v7, v6}, Lpa/dj;-><init>(Landroid/content/Context;Lie/k;Lpa/yi;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lpa/ni;-><init>(Lpa/dj;)V

    sget-object v4, Lpa/ri;->a:Lpa/ji;

    invoke-direct {v1, p0, v3, v2, v4}, Lpa/vj;-><init>(Landroid/content/Context;Lpa/ki;Lpa/zj;Lpa/ji;)V

    sput-object v1, Lpa/vj;->l:Lpa/vj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lpa/vj;->l:Lpa/vj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static c(Lorg/json/JSONObject;)Lpa/h;
    .locals 7

    new-instance v0, Lpa/fj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lpa/fj;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lpa/fj;->b:I

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, ""

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "{ \"value\": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " }"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "value"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget v4, v0, Lpa/fj;->b:I

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lpa/fj;->a:[Ljava/lang/Object;

    array-length v6, v5

    add-int/2addr v4, v4

    if-le v4, v6, :cond_2

    invoke-static {v6, v4}, Lpa/ie;->b(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lpa/fj;->a:[Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v4, v0, Lpa/fj;->a:[Ljava/lang/Object;

    iget v5, v0, Lpa/fj;->b:I

    add-int v6, v5, v5

    aput-object v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    aput-object v3, v4, v6

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lpa/fj;->b:I

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null value in entry: "

    const-string v2, "=null"

    invoke-static {v1, v0, v2}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null key in entry: null="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Getting JSON string value for remote config key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MLKit RemoteConfigRestC"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :cond_5
    iget-object p0, v0, Lpa/fj;->c:Lpa/ii;

    if-nez p0, :cond_7

    iget p0, v0, Lpa/fj;->b:I

    iget-object v1, v0, Lpa/fj;->a:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lpa/h;->e(I[Ljava/lang/Object;Lpa/fj;)Lpa/h;

    move-result-object p0

    iget-object v0, v0, Lpa/fj;->c:Lpa/ii;

    if-nez v0, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {v0}, Lpa/ii;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p0}, Lpa/ii;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpa/vj;->e:Lpa/xj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpa/xj;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lpa/xj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lpa/vj;->g:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lpa/vj;->g:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
