.class public final Lua/f9;
.super Lua/ga;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lua/z2;

.field public final f:Lua/z2;

.field public final g:Lua/z2;

.field public final h:Lua/z2;

.field public final i:Lua/z2;

.field public final j:Lua/z2;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 4

    invoke-direct {p0, p1}, Lua/ga;-><init>(Lua/ua;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lua/f9;->d:Ljava/util/HashMap;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->e:Lua/z2;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "last_delete_stale_batch"

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->f:Lua/z2;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->g:Lua/z2;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->h:Lua/z2;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->i:Lua/z2;

    new-instance p1, Lua/z2;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->e:Lua/c3;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Lua/z2;-><init>(Lua/c3;Ljava/lang/String;J)V

    iput-object p1, p0, Lua/f9;->j:Lua/z2;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    invoke-virtual {p0}, Lua/c5;->g()V

    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v2, v1, Lua/z3;->k:Lda/b;

    iget-object v3, v1, Lua/z3;->d:Lua/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, p0, Lua/f9;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/e9;

    if-eqz v2, :cond_1

    iget-wide v6, v2, Lua/e9;->c:J

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lua/e9;->a:Ljava/lang/String;

    iget-boolean p1, v2, Lua/e9;->b:Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object v6, Lua/s1;->b:Lua/r1;

    invoke-virtual {v3, p1, v6}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v6

    add-long/2addr v6, v4

    :try_start_0
    iget-object v8, v1, Lua/z3;->a:Landroid/content/Context;

    invoke-static {v8}, Lm9/a;->a(Landroid/content/Context;)Lm9/a$a;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    const/4 v8, 0x0

    if-eqz v2, :cond_2

    :try_start_1
    iget-wide v9, v2, Lua/e9;->c:J

    sget-object v11, Lua/s1;->c:Lua/r1;

    invoke-virtual {v3, p1, v11}, Lua/i;->n(Ljava/lang/String;Lua/r1;)J

    move-result-wide v11

    add-long/2addr v9, v11

    cmp-long v3, v4, v9

    if-gez v3, :cond_2

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lua/e9;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lua/e9;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    move-object v2, v8

    :goto_1
    if-nez v2, :cond_3

    new-instance v2, Landroid/util/Pair;

    const-string v3, "00000000-0000-0000-0000-000000000000"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v3, v2, Lm9/a$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v4, Lua/e9;

    iget-boolean v2, v2, Lm9/a$a;->b:Z

    invoke-direct {v4, v6, v7, v3, v2}, Lua/e9;-><init>(JLjava/lang/String;Z)V

    goto :goto_3

    :cond_4
    new-instance v4, Lua/e9;

    iget-boolean v2, v2, Lm9/a$a;->b:Z

    invoke-direct {v4, v6, v7, v0, v2}, Lua/e9;-><init>(JLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->m:Lua/m2;

    const-string v3, "Unable to get advertising id"

    invoke-virtual {v1, v2, v3}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lua/e9;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v7, v0, v1}, Lua/e9;-><init>(JLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroid/util/Pair;

    iget-boolean p1, v4, Lua/e9;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v4, Lua/e9;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lua/c5;->g()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lua/f9;->k(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, Lua/ab;->x()Ljava/security/MessageDigest;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%032X"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
