.class public final synthetic Loe/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Loe/c;

.field public final synthetic b:Lhe/b;


# direct methods
.method public synthetic constructor <init>(Loe/c;Lhe/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/a0;->a:Loe/c;

    iput-object p2, p0, Loe/a0;->b:Lhe/b;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Loe/a0;->a:Loe/c;

    iget-object p0, p0, Loe/a0;->b:Lhe/b;

    invoke-virtual {p1}, Lya/j;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpa/a;->a:Lpa/a;

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, v0, Loe/c;->a:Loe/q;

    :try_start_0
    iget-object v0, p1, Loe/q;->e:Loe/y;

    iget-object v1, p1, Loe/q;->a:Landroid/content/Context;

    iget-object v2, p1, Loe/q;->c:Lne/b;

    invoke-virtual {v0, v1, v2}, Loe/y;->a(Landroid/content/Context;Lne/b;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie/h;

    invoke-virtual {p1}, Loe/q;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p1, Loe/q;->h:Lie/k;

    iget-object v4, p1, Loe/q;->c:Lne/b;

    const-string v5, "current_model_hash_"

    monitor-enter v3
    :try_end_0
    .catch Lee/a; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Lie/k;->g()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v4}, Lne/b;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Lee/a; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget-object v3, p1, Loe/q;->c:Lne/b;

    iget-object v1, v1, Lie/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Loe/q;->f(Lhe/c;Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, p1, Loe/q;->k:Ljava/util/ArrayList;
    :try_end_4
    .catch Lee/a; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lya/k;

    invoke-direct {v0}, Lya/k;-><init>()V

    iput-object v0, p1, Loe/q;->j:Lya/k;

    iput-object p0, p1, Loe/q;->l:Lhe/b;

    invoke-virtual {p1}, Loe/q;->i()Lya/j0;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p1, Loe/q;->c:Lne/b;

    sget-object p1, Loe/q;->n:Lu9/e;

    iget-object p0, p0, Lne/b;->d:Ljava/lang/String;

    invoke-static {p0}, Loe/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "No model updates for model: "

    const-string v1, "TranslateDLManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lu9/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpa/a;->a:Lpa/a;

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lya/m;->d(Ljava/lang/Exception;)Lya/j0;

    move-result-object p0

    :goto_2
    return-object p0
.end method
