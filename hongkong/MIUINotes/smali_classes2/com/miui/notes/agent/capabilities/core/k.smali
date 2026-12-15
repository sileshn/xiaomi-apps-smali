.class public final Lcom/miui/notes/agent/capabilities/core/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/capabilities/core/o;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/k;->a:Lcom/miui/notes/agent/capabilities/core/o;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/k;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/k;

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/k;->a:Lcom/miui/notes/agent/capabilities/core/o;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/k;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/agent/capabilities/core/k;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "AiEngineSearchService"

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/k;->a:Lcom/miui/notes/agent/capabilities/core/o;

    iget-object v2, v1, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    const-string v3, "checkStatus: perm="

    const-string v4, "checkStatus: support="

    sget-object v5, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v6, "is_support"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/o;->e()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v1, v5, v6, v2, v7}, Lcom/miui/notes/agent/capabilities/core/o;->f(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, p1

    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isSupported="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/c;

    invoke-direct {v1, p1, p1, p1, p1}, Lcom/miui/notes/agent/capabilities/core/c;-><init>(ZZZI)V

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_1
    const-string v4, "check_permission"

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/o;->e()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1, v5, v4, v2, v6}, Lcom/miui/notes/agent/capabilities/core/o;->f(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v4

    if-ne v4, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, p1

    :goto_1
    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/o;->g:Landroid/net/Uri;

    const-string v9, "get_progress"

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "scope"

    invoke-virtual {v10, v11, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v9, v2, v10}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, -0x3ea

    if-eqz v1, :cond_3

    const-string v5, "in_progress"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v1, :cond_4

    const-string v7, "progress"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", inProgress="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", progress="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/c;

    if-nez v5, :cond_5

    move v3, v8

    goto :goto_3

    :cond_5
    move v3, p1

    :goto_3
    invoke-direct {v1, v8, v6, v3, v2}, Lcom/miui/notes/agent/capabilities/core/c;-><init>(ZZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "checkStatus failed: "

    invoke-static {v3, v2, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/k;->b:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string/jumbo p0, "toString(...)"

    invoke-static {p0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "search"

    invoke-static {p0, v1, v1, v0}, Lhe/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/agent/capabilities/core/c;

    invoke-direct {p0, p1, p1, p1, p1}, Lcom/miui/notes/agent/capabilities/core/c;-><init>(ZZZI)V

    return-object p0
.end method
