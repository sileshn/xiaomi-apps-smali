.class public final Lwo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/e;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwo/f;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwo/f;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwo/f;->d:Ljava/util/HashMap;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p2, v1}, Lwo/g;->b(Landroid/content/Context;IZ)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p1, p2, v3}, Lwo/g;->b(Landroid/content/Context;IZ)Ljava/io/File;

    move-result-object v4

    new-instance v5, Luz/c;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Luz/c;-><init>(I)V

    new-instance v6, Lp8/a;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lp8/a;-><init>(I)V

    iput-object v6, v5, Luz/c;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v6, Luz/c;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_0

    :try_start_2
    invoke-virtual {v5, p1}, Luz/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Luz/c;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v6

    :try_start_3
    const-string v7, "SQLCipherManager"

    const-string v8, "error when deriveKeyOnlyOnce(), maybe android api is lower than 18, use FAIL_OVER_KEY"

    invoke-static {v6, v7, v8}, Liq/b;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Luz/c;->c:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, "010203040506070809"

    sput-object v6, Luz/c;->c:Ljava/lang/String;

    :cond_1
    sget-object v6, Luz/c;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    const-string v5, "migrateToEncrypted() failed"

    const-string v7, "SQLCipherManager"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p1, v2}, Ldt/b;->e(Landroid/content/Context;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v1, v3

    goto :goto_2

    :catch_1
    move-exception v2

    :try_start_6
    invoke-static {v2, v7, v5}, Liq/b;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_4

    :goto_2
    invoke-static {p1, p2, v1}, Lwo/g;->b(Landroid/content/Context;IZ)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    new-instance v1, Ln/e;

    new-instance v2, Ltn/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, Ln/e;->a:Z

    iput-object p1, v1, Ln/e;->c:Ljava/lang/Object;

    iput-object p2, v1, Ln/e;->b:Ljava/lang/Object;

    iput-object v2, v1, Ln/e;->d:Ljava/lang/Object;

    iput-object v6, v1, Ln/e;->e:Ljava/lang/Object;

    iput-object v1, p0, Lwo/f;->a:Ln/e;

    invoke-static {p1, v4, v1}, Lt6/b6;->a(Landroid/content/Context;Ljava/io/File;Ln/e;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method
