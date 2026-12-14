.class public final Lua/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lua/o2;


# direct methods
.method public constructor <init>(Lua/o2;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lua/l2;->a:I

    iput-object p3, p0, Lua/l2;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/l2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lua/l2;->d:Ljava/lang/Object;

    iput-object p6, p0, Lua/l2;->e:Ljava/lang/Object;

    iput-object p1, p0, Lua/l2;->f:Lua/o2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lua/l2;->f:Lua/o2;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->e:Lua/c3;

    invoke-static {v1}, Lua/z3;->j(Lua/c5;)V

    iget-boolean v2, v1, Lua/d5;->b:Z

    if-eqz v2, :cond_e

    iget-char v2, v0, Lua/o2;->c:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->d:Lua/i;

    iget-object v5, v2, Lua/i;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_4

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lua/i;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_3

    iget-object v5, v2, Lua/c5;->a:Lua/z3;

    iget-object v6, v5, Lua/z3;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    sget-object v7, Lda/g;->a:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lda/g;->a:Ljava/lang/String;

    :cond_0
    sget-object v7, Lda/g;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lua/i;->e:Ljava/lang/Boolean;

    :cond_2
    iget-object v6, v2, Lua/i;->e:Ljava/lang/Boolean;

    if-nez v6, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, Lua/i;->e:Ljava/lang/Boolean;

    iget-object v5, v5, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->f:Lua/m2;

    const-string v6, "My process not in the list of running processes"

    invoke-virtual {v5, v6}, Lua/m2;->a(Ljava/lang/String;)V

    :cond_3
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v2, v2, Lua/i;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x43

    iput-char v2, v0, Lua/o2;->c:C

    goto :goto_3

    :cond_5
    const/16 v2, 0x63

    iput-char v2, v0, Lua/o2;->c:C

    :cond_6
    :goto_3
    iget-wide v5, v0, Lua/o2;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_7

    iget-object v2, v0, Lua/c5;->a:Lua/z3;

    iget-object v2, v2, Lua/z3;->d:Lua/i;

    invoke-virtual {v2}, Lua/i;->l()V

    const-wide/32 v5, 0x2078d

    iput-wide v5, v0, Lua/o2;->d:J

    :cond_7
    iget v2, p0, Lua/l2;->a:I

    iget-char v5, v0, Lua/o2;->c:C

    iget-wide v9, v0, Lua/o2;->d:J

    iget-object v0, p0, Lua/l2;->b:Ljava/lang/String;

    iget-object v6, p0, Lua/l2;->c:Ljava/lang/Object;

    iget-object v11, p0, Lua/l2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lua/l2;->e:Ljava/lang/Object;

    const-string v12, "01VDIWEA?"

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v0, v6, v11, p0}, Lua/o2;->r(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    add-int/2addr v6, v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v6, v11

    add-int/2addr v6, v12

    add-int/2addr v6, v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v6, v4

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x400

    if-le v2, v4, :cond_8

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_8
    iget-object v0, v1, Lua/c3;->e:Lua/a3;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lua/a3;->c:Ljava/lang/String;

    iget-object v2, v0, Lua/a3;->e:Lua/c3;

    invoke-virtual {v2}, Lua/c5;->g()V

    iget-object v3, v0, Lua/a3;->e:Lua/c3;

    invoke-virtual {v3}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v0, Lua/a3;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lua/a3;->a()V

    :cond_9
    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, v0, Lua/a3;->b:Ljava/lang/String;

    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v7

    const-wide/16 v6, 0x1

    if-gtz v5, :cond_b

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_b
    iget-object v5, v2, Lua/c5;->a:Lua/z3;

    iget-object v5, v5, Lua/z3;->i:Lua/ab;

    invoke-static {v5}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v5}, Lua/ab;->d0()Ljava/security/SecureRandom;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    and-long/2addr v8, v10

    add-long/2addr v3, v6

    div-long/2addr v10, v3

    invoke-virtual {v2}, Lua/c3;->k()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    cmp-long v5, v8, v10

    if-gez v5, :cond_c

    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v0}, Lua/o2;->q()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Persisted config not initialized. Not logging error/warn"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
