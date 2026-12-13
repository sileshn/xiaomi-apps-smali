.class public final Lld/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/f;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lfc/e;

.field public final b:Lod/c;

.field public final c:Lnd/c;

.field public final d:Lld/n;

.field public final e:Lkc/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc/t<",
            "Lnd/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lld/l;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Llc/x;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld/e;->m:Ljava/lang/Object;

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

.method public constructor <init>(Lfc/e;Lkd/b;Ljava/util/concurrent/ExecutorService;Llc/x;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    new-instance v0, Lod/c;

    .line 2
    invoke-virtual {p1}, Lfc/e;->a()V

    .line 3
    iget-object v1, p1, Lfc/e;->a:Landroid/content/Context;

    .line 4
    invoke-direct {v0, v1, p2}, Lod/c;-><init>(Landroid/content/Context;Lkd/b;)V

    new-instance p2, Lnd/c;

    invoke-direct {p2, p1}, Lnd/c;-><init>(Lfc/e;)V

    .line 5
    sget-object v1, Lab/b;->a:Lab/b;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lab/b;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    sput-object v1, Lab/b;->a:Lab/b;

    .line 9
    :cond_0
    sget-object v1, Lab/b;->a:Lab/b;

    .line 10
    sget-object v2, Lld/n;->d:Lld/n;

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Lld/n;

    invoke-direct {v2, v1}, Lld/n;-><init>(Lab/b;)V

    sput-object v2, Lld/n;->d:Lld/n;

    .line 12
    :cond_1
    sget-object v1, Lld/n;->d:Lld/n;

    .line 13
    new-instance v2, Lkc/t;

    new-instance v3, Lld/c;

    invoke-direct {v3, p1}, Lld/c;-><init>(Lfc/e;)V

    invoke-direct {v2, v3}, Lkc/t;-><init>(Lkd/b;)V

    new-instance v3, Lld/l;

    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lld/e;->g:Ljava/lang/Object;

    .line 17
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lld/e;->k:Ljava/util/HashSet;

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lld/e;->l:Ljava/util/ArrayList;

    .line 19
    iput-object p1, p0, Lld/e;->a:Lfc/e;

    .line 20
    iput-object v0, p0, Lld/e;->b:Lod/c;

    .line 21
    iput-object p2, p0, Lld/e;->c:Lnd/c;

    .line 22
    iput-object v1, p0, Lld/e;->d:Lld/n;

    .line 23
    iput-object v2, p0, Lld/e;->e:Lkc/t;

    .line 24
    iput-object v3, p0, Lld/e;->f:Lld/l;

    .line 25
    iput-object p3, p0, Lld/e;->h:Ljava/util/concurrent/ExecutorService;

    .line 26
    iput-object p4, p0, Lld/e;->i:Llc/x;

    return-void
.end method


# virtual methods
.method public final a()Lya/j0;
    .locals 4

    invoke-virtual {p0}, Lld/e;->d()V

    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    new-instance v1, Lld/i;

    iget-object v2, p0, Lld/e;->d:Lld/n;

    invoke-direct {v1, v2, v0}, Lld/i;-><init>(Lld/n;Lya/k;)V

    iget-object v2, p0, Lld/e;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lld/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lya/k;->a:Lya/j0;

    iget-object v1, p0, Lld/e;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lld/d;

    invoke-direct {v2, p0}, Lld/d;-><init>(Lld/e;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lld/e;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lld/e;->a:Lfc/e;

    invoke-virtual {v1}, Lfc/e;->a()V

    iget-object v1, v1, Lfc/e;->a:Landroid/content/Context;

    invoke-static {v1}, Lld/b;->a(Landroid/content/Context;)Lld/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lld/e;->c:Lnd/c;

    invoke-virtual {v2}, Lnd/c;->c()Lnd/a;

    move-result-object v2

    iget-object v3, v2, Lnd/a;->c:Lnd/c$a;

    sget-object v4, Lnd/c$a;->b:Lnd/c$a;

    if-eq v3, v4, :cond_1

    sget-object v4, Lnd/c$a;->a:Lnd/c$a;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lld/e;->e(Lnd/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lld/e;->c:Lnd/c;

    invoke-virtual {v2}, Lnd/a;->h()Lnd/a$a;

    move-result-object v2

    iput-object v3, v2, Lnd/a$a;->a:Ljava/lang/String;

    sget-object v3, Lnd/c$a;->c:Lnd/c$a;

    iput-object v3, v2, Lnd/a$a;->b:Lnd/c$a;

    invoke-virtual {v2}, Lnd/a$a;->a()Lnd/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnd/c;->b(Lnd/a;)V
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
    invoke-virtual {v1}, Lld/b;->b()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lld/e;->h(Lnd/a;)V

    iget-object v0, p0, Lld/e;->i:Llc/x;

    new-instance v1, Lhj0/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhj0/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Llc/x;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_4
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lld/b;->b()V

    :cond_4
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final c(Lnd/a;)Lnd/a;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lld/e;->b:Lod/c;

    iget-object v3, v1, Lld/e;->a:Lfc/e;

    invoke-virtual {v3}, Lfc/e;->a()V

    iget-object v3, v3, Lfc/e;->c:Lfc/i;

    iget-object v3, v3, Lfc/i;->a:Ljava/lang/String;

    iget-object v4, v0, Lnd/a;->b:Ljava/lang/String;

    iget-object v5, v1, Lld/e;->a:Lfc/e;

    invoke-virtual {v5}, Lfc/e;->a()V

    iget-object v5, v5, Lfc/e;->c:Lfc/i;

    iget-object v5, v5, Lfc/i;->g:Ljava/lang/String;

    iget-object v6, v0, Lnd/a;->e:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, Lod/c;->c:Lod/e;

    invoke-virtual {v8}, Lod/e;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lod/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_b

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, Lod/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Lod/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v8, v13}, Lod/e;->b(I)V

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

    invoke-static {v12}, Lod/c;->f(Ljava/net/HttpURLConnection;)Lod/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move/from16 v16, v10

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-static {v12, v15, v3, v5}, Lod/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    if-eq v13, v14, :cond_6

    const/16 v14, 0x194

    if-ne v13, v14, :cond_2

    goto :goto_4

    :cond_2
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_5

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_3

    const/16 v14, 0x258

    if-ge v13, v14, :cond_3

    :catch_1
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_7

    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    sget-object v14, Lod/f$a;->b:Lod/f$a;

    if-ne v13, v11, :cond_4

    new-instance v13, Lod/b;

    invoke-direct {v13, v15, v9, v10, v14}, Lod/b;-><init>(Ljava/lang/String;JLod/f$a;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v13

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    new-instance v9, Lld/g;

    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v10}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_6
    :goto_4
    const/4 v13, 0x0

    or-int/2addr v13, v11

    int-to-byte v13, v13

    sget-object v14, Lod/f$a;->c:Lod/f$a;

    if-ne v13, v11, :cond_a

    new-instance v13, Lod/b;

    invoke-direct {v13, v15, v9, v10, v14}, Lod/b;-><init>(Ljava/lang/String;JLod/f$a;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    iget-object v3, v2, Lod/b;->c:Lod/f$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    if-ne v3, v4, :cond_7

    monitor-enter p0

    :try_start_4
    iput-object v15, v1, Lld/e;->j:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Lnd/a;->h()Lnd/a$a;

    move-result-object v0

    sget-object v1, Lnd/c$a;->b:Lnd/c$a;

    iput-object v1, v0, Lnd/a$a;->b:Lnd/c$a;

    invoke-virtual {v0}, Lnd/a$a;->a()Lnd/a;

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
    new-instance v0, Lld/g;

    invoke-direct {v0, v7}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, Lnd/a;->h()Lnd/a$a;

    move-result-object v0

    iput-object v1, v0, Lnd/a$a;->g:Ljava/lang/String;

    sget-object v1, Lnd/c$a;->e:Lnd/c$a;

    iput-object v1, v0, Lnd/a$a;->b:Lnd/c$a;

    invoke-virtual {v0}, Lnd/a$a;->a()Lnd/a;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v3, v2, Lod/b;->a:Ljava/lang/String;

    iget-wide v5, v2, Lod/b;->b:J

    iget-object v1, v1, Lld/e;->d:Lld/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Lld/n;->a:Lab/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lnd/a;->h()Lnd/a$a;

    move-result-object v0

    iput-object v3, v0, Lnd/a$a;->c:Ljava/lang/String;

    iput-wide v5, v0, Lnd/a$a;->e:J

    iget-byte v3, v0, Lnd/a$a;->h:B

    or-int/2addr v3, v11

    int-to-byte v3, v3

    iput-wide v1, v0, Lnd/a$a;->f:J

    or-int/lit8 v1, v3, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lnd/a$a;->h:B

    invoke-virtual {v0}, Lnd/a$a;->a()Lnd/a;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_7
    add-int/lit8 v10, v16, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lld/g;

    invoke-direct {v0, v7}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lld/g;

    invoke-direct {v0, v7}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lld/e;->a:Lfc/e;

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v0, p0, Lfc/e;->c:Lfc/i;

    iget-object v0, v0, Lfc/i;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lu9/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v0, p0, Lfc/e;->c:Lfc/i;

    iget-object v0, v0, Lfc/i;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lu9/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v0, p0, Lfc/e;->c:Lfc/i;

    iget-object v0, v0, Lfc/i;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lu9/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object v0, p0, Lfc/e;->c:Lfc/i;

    iget-object v0, v0, Lfc/i;->b:Ljava/lang/String;

    sget-object v3, Lld/n;->c:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, Lu9/i;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lfc/e;->a()V

    iget-object p0, p0, Lfc/e;->c:Lfc/i;

    iget-object p0, p0, Lfc/i;->a:Ljava/lang/String;

    sget-object v0, Lld/n;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, Lu9/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lnd/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lld/e;->a:Lfc/e;

    invoke-virtual {v0}, Lfc/e;->a()V

    iget-object v0, v0, Lfc/e;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lld/e;->a:Lfc/e;

    const-string v1, "[DEFAULT]"

    invoke-virtual {v0}, Lfc/e;->a()V

    iget-object v0, v0, Lfc/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object p1, p1, Lnd/a;->c:Lnd/c$a;

    sget-object v0, Lnd/c$a;->a:Lnd/c$a;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lld/e;->e:Lkc/t;

    invoke-virtual {p1}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnd/b;

    iget-object v0, p1, Lnd/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lnd/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Lnd/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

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
    invoke-virtual {p1}, Lnd/b;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lld/e;->f:Lld/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lld/l;->a()Ljava/lang/String;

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
    iget-object p0, p0, Lld/e;->f:Lld/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lld/l;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnd/a;)Lnd/a;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnd/a;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Lld/e;->e:Lkc/t;

    invoke-virtual {v2}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd/b;

    iget-object v5, v2, Lnd/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lnd/b;->c:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, Lnd/b;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lnd/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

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
    iget-object v2, v0, Lld/e;->b:Lod/c;

    iget-object v5, v0, Lld/e;->a:Lfc/e;

    invoke-virtual {v5}, Lfc/e;->a()V

    iget-object v5, v5, Lfc/e;->c:Lfc/i;

    iget-object v5, v5, Lfc/i;->a:Ljava/lang/String;

    iget-object v6, v1, Lnd/a;->b:Ljava/lang/String;

    iget-object v7, v0, Lld/e;->a:Lfc/e;

    invoke-virtual {v7}, Lfc/e;->a()V

    iget-object v7, v7, Lfc/e;->c:Lfc/i;

    iget-object v7, v7, Lfc/i;->g:Ljava/lang/String;

    iget-object v8, v0, Lld/e;->a:Lfc/e;

    invoke-virtual {v8}, Lfc/e;->a()V

    iget-object v8, v8, Lfc/e;->c:Lfc/i;

    iget-object v8, v8, Lfc/i;->b:Ljava/lang/String;

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v10, v2, Lod/c;->c:Lod/e;

    invoke-virtual {v10}, Lod/e;->a()Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "projects/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/installations"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lod/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x1

    if-gt v12, v13, :cond_b

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v5}, Lod/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_3
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v14, v6, v8}, Lod/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v10, v15}, Lod/e;->b(I)V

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

    invoke-static {v14}, Lod/c;->e(Ljava/net/HttpURLConnection;)Lod/a;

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
    invoke-static {v14, v8, v5, v7}, Lod/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    sget-object v21, Lod/d$a;->b:Lod/d$a;

    new-instance v16, Lod/a;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v21}, Lod/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lod/b;Lod/d$a;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_7
    iget-object v3, v2, Lod/a;->e:Lod/d$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v13, :cond_8

    const-string v0, "BAD CONFIG"

    invoke-virtual {v1}, Lnd/a;->h()Lnd/a$a;

    move-result-object v1

    iput-object v0, v1, Lnd/a$a;->g:Ljava/lang/String;

    sget-object v0, Lnd/c$a;->e:Lnd/c$a;

    iput-object v0, v1, Lnd/a$a;->b:Lnd/c$a;

    invoke-virtual {v1}, Lnd/a$a;->a()Lnd/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Lld/g;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, Lod/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lod/a;->c:Ljava/lang/String;

    iget-object v0, v0, Lld/e;->d:Lld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lld/n;->a:Lab/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v0, v2, Lod/a;->d:Lod/f;

    invoke-virtual {v0}, Lod/f;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lod/a;->d:Lod/f;

    invoke-virtual {v2}, Lod/f;->c()J

    move-result-wide v7

    invoke-virtual {v1}, Lnd/a;->h()Lnd/a$a;

    move-result-object v1

    iput-object v3, v1, Lnd/a$a;->a:Ljava/lang/String;

    sget-object v2, Lnd/c$a;->d:Lnd/c$a;

    iput-object v2, v1, Lnd/a$a;->b:Lnd/c$a;

    iput-object v0, v1, Lnd/a$a;->c:Ljava/lang/String;

    iput-object v4, v1, Lnd/a$a;->d:Ljava/lang/String;

    iput-wide v7, v1, Lnd/a$a;->e:J

    iget-byte v0, v1, Lnd/a$a;->h:B

    or-int/2addr v0, v13

    int-to-byte v0, v0

    iput-wide v5, v1, Lnd/a$a;->f:J

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, v1, Lnd/a$a;->h:B

    invoke-virtual {v1}, Lnd/a$a;->a()Lnd/a;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_6
    new-instance v3, Lld/g;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v3, v13}, Lld/g;-><init>(Ljava/lang/String;)V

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
    new-instance v0, Lld/g;

    invoke-direct {v0, v9}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lld/g;

    invoke-direct {v0, v9}, Lld/g;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lld/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lld/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld/m;

    invoke-interface {v1, p1}, Lld/m;->b(Ljava/lang/Exception;)Z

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

.method public final getId()Lya/j0;
    .locals 4

    invoke-virtual {p0}, Lld/e;->d()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lld/e;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    new-instance v1, Lld/j;

    invoke-direct {v1, v0}, Lld/j;-><init>(Lya/k;)V

    iget-object v2, p0, Lld/e;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lld/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lya/k;->a:Lya/j0;

    iget-object v1, p0, Lld/e;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ld40/f0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld40/f0;-><init>(Ljava/lang/Object;I)V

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

.method public final h(Lnd/a;)V
    .locals 2

    iget-object v0, p0, Lld/e;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lld/e;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld/m;

    invoke-interface {v1, p1}, Lld/m;->a(Lnd/a;)Z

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
