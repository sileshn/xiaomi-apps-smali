.class public final Lih/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lih/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lih/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lih/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static a()Lih/b;
    .locals 10

    const-string v0, "[AgenticNote][LiteCompat] "

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    const-string v3, "detectFlags: isSuperLite="

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ldy/b;->m()Z

    move-result v5

    invoke-static {}, Ldy/b;->l()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Ldy/b;->j()Z

    move-result v7

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    move v7, v4

    :goto_0
    invoke-static {}, Ldy/b;->n()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLite="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isNewLite="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isMiddle="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lih/b;

    invoke-direct {v3, v5, v6, v7, v8}, Lih/b;-><init>(ZZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "detectFlags failed, fallback all false: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lih/b;

    invoke-direct {v0, v4, v4, v4, v4}, Lih/b;-><init>(ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Lih/b;
    .locals 1

    iget-object v0, p0, Lih/c;->a:Lih/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lih/c;->a:Lih/b;

    if-nez v0, :cond_1

    invoke-static {}, Lih/c;->a()Lih/b;

    move-result-object v0

    iput-object v0, p0, Lih/c;->a:Lih/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final c()Z
    .locals 5

    invoke-virtual {p0}, Lih/c;->b()Lih/b;

    move-result-object p0

    iget-boolean v0, p0, Lih/b;->d:Z

    iget-boolean p0, p0, Lih/b;->b:Z

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "isAllLiteOrMiddle: "

    const-string v3, " (lite="

    const-string v4, ", middle="

    invoke-static {v2, v1, v3, p0, v4}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote]["

    const-string v2, "LiteCompat"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v0, v2, v3, p0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final d()Z
    .locals 5

    invoke-virtual {p0}, Lih/c;->b()Lih/b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isLite: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lih/b;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "LiteCompat"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final e()Z
    .locals 5

    invoke-virtual {p0}, Lih/c;->b()Lih/b;

    move-result-object p0

    iget-boolean v0, p0, Lih/b;->d:Z

    iget-boolean p0, p0, Lih/b;->b:Z

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "isLiteOrMiddle: "

    const-string v3, " (lite="

    const-string v4, ", middle="

    invoke-static {v2, v1, v3, p0, v4}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote]["

    const-string v2, "LiteCompat"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v0, v2, v3, p0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final f()Z
    .locals 5

    invoke-virtual {p0}, Lih/c;->b()Lih/b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNewLite: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lih/b;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "LiteCompat"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
