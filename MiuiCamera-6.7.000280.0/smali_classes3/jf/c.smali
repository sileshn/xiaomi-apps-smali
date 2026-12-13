.class public final Ljf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf/d;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:LFe/e;

.field public final b:Lmf/c;

.field public final c:Llf/c;

.field public final d:Ljf/k;

.field public final e:LIe/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIe/s<",
            "Llf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljf/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:LJe/u;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf/c;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LFe/e;Lif/b;Ljava/util/concurrent/ExecutorService;LJe/u;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    new-instance v0, Lmf/c;

    .line 2
    invoke-virtual {p1}, LFe/e;->a()V

    .line 3
    iget-object v1, p1, LFe/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lmf/c;-><init>(Landroid/content/Context;Lif/b;)V

    new-instance p2, Llf/c;

    invoke-direct {p2, p1}, Llf/c;-><init>(LFe/e;)V

    .line 4
    sget-object v1, LWt/c;->b:LWt/c;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, LWt/c;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    sput-object v1, LWt/c;->b:LWt/c;

    .line 8
    :cond_0
    sget-object v1, LWt/c;->b:LWt/c;

    .line 9
    sget-object v2, Ljf/k;->d:Ljf/k;

    if-nez v2, :cond_1

    .line 10
    new-instance v2, Ljf/k;

    invoke-direct {v2, v1}, Ljf/k;-><init>(LWt/c;)V

    sput-object v2, Ljf/k;->d:Ljf/k;

    .line 11
    :cond_1
    sget-object v1, Ljf/k;->d:Ljf/k;

    .line 12
    new-instance v2, LIe/s;

    new-instance v3, Ljf/b;

    invoke-direct {v3, p1}, Ljf/b;-><init>(LFe/e;)V

    invoke-direct {v2, v3}, LIe/s;-><init>(Lif/b;)V

    new-instance v3, Ljf/i;

    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Ljf/c;->g:Ljava/lang/Object;

    .line 16
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Ljf/c;->k:Ljava/util/HashSet;

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Ljf/c;->l:Ljava/util/ArrayList;

    .line 18
    iput-object p1, p0, Ljf/c;->a:LFe/e;

    .line 19
    iput-object v0, p0, Ljf/c;->b:Lmf/c;

    .line 20
    iput-object p2, p0, Ljf/c;->c:Llf/c;

    .line 21
    iput-object v1, p0, Ljf/c;->d:Ljf/k;

    .line 22
    iput-object v2, p0, Ljf/c;->e:LIe/s;

    .line 23
    iput-object v3, p0, Ljf/c;->f:Ljf/i;

    .line 24
    iput-object p3, p0, Ljf/c;->h:Ljava/util/concurrent/ExecutorService;

    .line 25
    iput-object p4, p0, Ljf/c;->i:LJe/u;

    return-void
.end method


# virtual methods
.method public final a()LRd/H;
    .locals 4

    invoke-virtual {p0}, Ljf/c;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljf/c;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LRd/j;

    invoke-direct {v0}, LRd/j;-><init>()V

    new-instance v1, Ljf/g;

    invoke-direct {v1, v0}, Ljf/g;-><init>(LRd/j;)V

    iget-object v2, p0, Ljf/c;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Ljf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LRd/j;->a:LRd/H;

    iget-object v1, p0, Ljf/c;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LA5/E0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, LA5/E0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final b()LRd/H;
    .locals 4

    invoke-virtual {p0}, Ljf/c;->e()V

    new-instance v0, LRd/j;

    invoke-direct {v0}, LRd/j;-><init>()V

    new-instance v1, Ljf/f;

    iget-object v2, p0, Ljf/c;->d:Ljf/k;

    invoke-direct {v1, v2, v0}, Ljf/f;-><init>(Ljf/k;LRd/j;)V

    iget-object v2, p0, Ljf/c;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ljf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LM1/z;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LM1/z;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljf/c;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LRd/j;->a:LRd/H;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Ljf/c;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {v1}, LFe/e;->a()V

    iget-object v1, v1, LFe/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lea/I;->a(Landroid/content/Context;)Lea/I;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Ljf/c;->c:Llf/c;

    invoke-virtual {v2}, Llf/c;->c()Llf/a;

    move-result-object v2

    sget-object v3, Llf/c$a;->b:Llf/c$a;

    iget-object v4, v2, Llf/a;->c:Llf/c$a;

    if-eq v4, v3, :cond_1

    sget-object v3, Llf/c$a;->a:Llf/c$a;

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Ljf/c;->f(Llf/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ljf/c;->c:Llf/c;

    invoke-virtual {v2}, Llf/a;->h()Llf/a$a;

    move-result-object v2

    iput-object v3, v2, Llf/a$a;->a:Ljava/lang/String;

    sget-object v3, Llf/c$a;->c:Llf/c$a;

    iput-object v3, v2, Llf/a$a;->b:Llf/c$a;

    invoke-virtual {v2}, Llf/a$a;->a()Llf/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Llf/c;->b(Llf/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lea/I;->c()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Ljf/c;->i(Llf/a;)V

    iget-object v0, p0, Ljf/c;->i:LJe/u;

    new-instance v1, LDl/g;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LDl/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LJe/u;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lea/I;->c()V

    :cond_4
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final d(Llf/a;)Llf/a;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljf/e;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ljf/c;->a:LFe/e;

    invoke-virtual {v2}, LFe/e;->a()V

    iget-object v2, v2, LFe/e;->c:LFe/h;

    iget-object v2, v2, LFe/h;->a:Ljava/lang/String;

    iget-object v3, v0, Llf/a;->b:Ljava/lang/String;

    iget-object v4, v1, Ljf/c;->a:LFe/e;

    invoke-virtual {v4}, LFe/e;->a()V

    iget-object v4, v4, LFe/e;->c:LFe/h;

    iget-object v4, v4, LFe/h;->g:Ljava/lang/String;

    iget-object v5, v0, Llf/a;->e:Ljava/lang/String;

    iget-object v6, v1, Ljf/c;->b:Lmf/c;

    iget-object v7, v6, Lmf/c;->c:Lmf/e;

    invoke-virtual {v7}, Lmf/e;->a()Z

    move-result v8

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/authTokens:generate"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmf/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_b

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v6, v3, v2}, Lmf/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Lmf/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v7, v13}, Lmf/e;->b(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_0

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x0

    if-eqz v14, :cond_1

    invoke-static {v12}, Lmf/c;->f(Ljava/net/HttpURLConnection;)Lmf/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v16, v9

    goto/16 :goto_4

    :catch_0
    move-object v8, v9

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static {v12, v15, v2, v4}, Lmf/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    if-eq v13, v14, :cond_6

    const/16 v14, 0x194

    if-ne v13, v14, :cond_2

    goto :goto_3

    :cond_2
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_5

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_3

    const/16 v14, 0x258

    if-ge v13, v14, :cond_3

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v8, v16

    goto/16 :goto_7

    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    sget-object v14, Lmf/f$a;->b:Lmf/f$a;

    if-ne v13, v11, :cond_4

    new-instance v13, Lmf/b;

    invoke-direct {v13, v15, v8, v9, v14}, Lmf/b;-><init>(Ljava/lang/String;JLmf/f$a;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v13

    goto :goto_4

    :cond_4
    :try_start_3
    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v9, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :catch_1
    move-object/from16 v8, v16

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    new-instance v8, Ljf/e;

    const-string v9, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v8, v9}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_6
    :goto_3
    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    sget-object v14, Lmf/f$a;->c:Lmf/f$a;

    if-ne v13, v11, :cond_a

    new-instance v13, Lmf/b;

    invoke-direct {v13, v15, v8, v9, v14}, Lmf/b;-><init>(Ljava/lang/String;JLmf/f$a;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_4
    iget-object v3, v2, Lmf/b;->c:Lmf/f$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    if-ne v3, v4, :cond_7

    monitor-enter p0

    :try_start_4
    iput-object v15, v1, Ljf/c;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Llf/a;->h()Llf/a$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->b:Llf/c$a;

    iput-object v1, v0, Llf/a$a;->b:Llf/c$a;

    invoke-virtual {v0}, Llf/a$a;->a()Llf/a;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    new-instance v0, Ljf/e;

    move-object/from16 v8, v16

    invoke-direct {v0, v8}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v0}, Llf/a;->h()Llf/a$a;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, Llf/a$a;->g:Ljava/lang/String;

    sget-object v1, Llf/c$a;->e:Llf/c$a;

    iput-object v1, v0, Llf/a$a;->b:Llf/c$a;

    invoke-virtual {v0}, Llf/a$a;->a()Llf/a;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v1, v1, Ljf/c;->d:Ljf/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Ljf/k;->a:LWt/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    invoke-virtual {v0}, Llf/a;->h()Llf/a$a;

    move-result-object v0

    iget-object v1, v2, Lmf/b;->a:Ljava/lang/String;

    iput-object v1, v0, Llf/a$a;->c:Ljava/lang/String;

    iget-wide v1, v2, Lmf/b;->b:J

    iput-wide v1, v0, Llf/a$a;->e:J

    iget-byte v1, v0, Llf/a$a;->h:B

    or-int/2addr v1, v11

    int-to-byte v1, v1

    iput-wide v5, v0, Llf/a$a;->f:J

    or-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v0, Llf/a$a;->h:B

    invoke-virtual {v0}, Llf/a$a;->a()Llf/a;

    move-result-object v0

    return-object v0

    :cond_a
    move-object/from16 v8, v16

    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v11, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_2
    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object v9, v8

    goto/16 :goto_0

    :cond_b
    move-object v8, v9

    new-instance v0, Ljf/e;

    invoke-direct {v0, v8}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v8, v9

    new-instance v0, Ljf/e;

    invoke-direct {v0, v8}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object v0, p0, LFe/e;->c:LFe/h;

    iget-object v0, v0, LFe/h;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lvd/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object v0, p0, LFe/e;->c:LFe/h;

    iget-object v0, v0, LFe/h;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lvd/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object v0, p0, LFe/e;->c:LFe/h;

    iget-object v0, v0, LFe/h;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lvd/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object v0, p0, LFe/e;->c:LFe/h;

    iget-object v0, v0, LFe/h;->b:Ljava/lang/String;

    sget-object v3, Ljf/k;->c:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lvd/h;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LFe/e;->a()V

    iget-object p0, p0, LFe/e;->c:LFe/h;

    iget-object p0, p0, LFe/h;->a:Ljava/lang/String;

    sget-object v0, Ljf/k;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Lvd/h;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f(Llf/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {v0}, LFe/e;->a()V

    iget-object v0, v0, LFe/e;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljf/c;->a:LFe/e;

    invoke-virtual {v0}, LFe/e;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, LFe/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p1, p1, Llf/a;->c:Llf/c$a;

    sget-object v0, Llf/c$a;->a:Llf/c$a;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljf/c;->e:LIe/s;

    invoke-virtual {p1}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf/b;

    iget-object v0, p1, Llf/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Llf/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Llf/b;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Llf/b;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljf/c;->f:Ljf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljf/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, Ljf/c;->f:Ljf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljf/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Llf/a;)Llf/a;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljf/e;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llf/a;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Ljf/c;->e:LIe/s;

    invoke-virtual {v2}, LIe/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llf/b;

    iget-object v5, v2, Llf/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, Llf/b;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, Llf/b;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Llf/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string/jumbo v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v0, Ljf/c;->b:Lmf/c;

    iget-object v5, v0, Ljf/c;->a:LFe/e;

    invoke-virtual {v5}, LFe/e;->a()V

    iget-object v5, v5, LFe/e;->c:LFe/h;

    iget-object v5, v5, LFe/h;->a:Ljava/lang/String;

    iget-object v6, v1, Llf/a;->b:Ljava/lang/String;

    iget-object v7, v0, Ljf/c;->a:LFe/e;

    invoke-virtual {v7}, LFe/e;->a()V

    iget-object v7, v7, LFe/e;->c:LFe/h;

    iget-object v7, v7, LFe/h;->g:Ljava/lang/String;

    iget-object v8, v0, Ljf/c;->a:LFe/e;

    invoke-virtual {v8}, LFe/e;->a()V

    iget-object v8, v8, LFe/e;->c:LFe/h;

    iget-object v8, v8, LFe/h;->b:Ljava/lang/String;

    iget-object v9, v2, Lmf/c;->c:Lmf/e;

    invoke-virtual {v9}, Lmf/e;->a()Z

    move-result v10

    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v10, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmf/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x1

    if-gt v12, v13, :cond_b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v10, v5}, Lmf/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_3
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string/jumbo v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v14, v6, v8}, Lmf/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v9, v15}, Lmf/e;->b(I)V

    const/16 v3, 0xc8

    if-lt v15, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v15, v3, :cond_5

    move v3, v13

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    invoke-static {v14}, Lmf/c;->e(Ljava/net/HttpURLConnection;)Lmf/a;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :cond_6
    :try_start_4
    invoke-static {v14, v8, v5, v7}, Lmf/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v3, 0x1ad

    if-eq v15, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v15, v3, :cond_7

    const/16 v3, 0x258

    if-ge v15, v3, :cond_7

    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_9

    :cond_7
    :try_start_5
    const-string v3, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v21, Lmf/d$a;->b:Lmf/d$a;

    new-instance v16, Lmf/a;

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lmf/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmf/b;Lmf/d$a;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_7
    iget-object v3, v2, Lmf/a;->e:Lmf/d$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v13, :cond_8

    invoke-virtual {v1}, Llf/a;->h()Llf/a$a;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, Llf/a$a;->g:Ljava/lang/String;

    sget-object v1, Llf/c$a;->e:Llf/c$a;

    iput-object v1, v0, Llf/a$a;->b:Llf/c$a;

    invoke-virtual {v0}, Llf/a$a;->a()Llf/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljf/e;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Lmf/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lmf/a;->c:Ljava/lang/String;

    iget-object v0, v0, Ljf/c;->d:Ljf/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Ljf/k;->a:LWt/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v0, v2, Lmf/a;->d:Lmf/b;

    iget-object v2, v0, Lmf/b;->a:Ljava/lang/String;

    iget-wide v7, v0, Lmf/b;->b:J

    invoke-virtual {v1}, Llf/a;->h()Llf/a$a;

    move-result-object v0

    iput-object v3, v0, Llf/a$a;->a:Ljava/lang/String;

    sget-object v1, Llf/c$a;->d:Llf/c$a;

    iput-object v1, v0, Llf/a$a;->b:Llf/c$a;

    iput-object v2, v0, Llf/a$a;->c:Ljava/lang/String;

    iput-object v4, v0, Llf/a$a;->d:Ljava/lang/String;

    iput-wide v7, v0, Llf/a$a;->e:J

    iget-byte v1, v0, Llf/a$a;->h:B

    or-int/2addr v1, v13

    int-to-byte v1, v1

    iput-wide v5, v0, Llf/a$a;->f:J

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Llf/a$a;->h:B

    invoke-virtual {v0}, Llf/a$a;->a()Llf/a;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v3, Ljf/e;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v3, v13}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ljf/e;

    invoke-direct {v0, v11}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljf/e;

    invoke-direct {v0, v11}, Ljf/e;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Ljf/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf/j;

    invoke-interface {v1, p1}, Ljf/j;->b(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Llf/a;)V
    .locals 2

    iget-object v0, p0, Ljf/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljf/c;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf/j;

    invoke-interface {v1, p1}, Ljf/j;->c(Llf/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
