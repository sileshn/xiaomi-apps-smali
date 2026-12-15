.class public final Lcom/miui/notes/agent/capabilities/core/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/ContentResolver;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/miui/notes/agent/capabilities/core/o;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/n;->e:Lcom/miui/notes/agent/capabilities/core/o;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/n;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/n;

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/n;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/n;->e:Lcom/miui/notes/agent/capabilities/core/o;

    invoke-direct {p1, p0, v0, p2}, Lcom/miui/notes/agent/capabilities/core/n;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/n;->f:Ljava/lang/String;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/notes/agent/capabilities/core/n;->d:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/notes/agent/capabilities/core/n;->e:Lcom/miui/notes/agent/capabilities/core/o;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/n;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/agent/capabilities/core/n;->b:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/n;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, v4, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v5, v4, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/n;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/notes/agent/capabilities/core/n;->b:Landroid/content/ContentResolver;

    iput-object v5, p0, Lcom/miui/notes/agent/capabilities/core/n;->c:Ljava/lang/String;

    iput v3, p0, Lcom/miui/notes/agent/capabilities/core/n;->d:I

    invoke-static {v4, v2, v5, p0}, Lcom/miui/notes/agent/capabilities/core/o;->c(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "permission_not_granted"

    invoke-static {p0, p1}, Lhe/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v0, "permission not granted"

    invoke-direct {p1, v0}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, Lcom/miui/notes/agent/capabilities/core/o;->b(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "body"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "scope"

    const/4 v5, 0x2

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "timeout"

    const/16 v5, 0x320

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v4, Lcom/miui/notes/agent/capabilities/core/o;->g:Landroid/net/Uri;

    const-string v5, "query"

    invoke-virtual {v2, v3, v5, v1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v0, "query returned null"

    invoke-direct {p1, v0}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-static {v4, p1, v0, p0}, Lcom/miui/notes/agent/capabilities/core/o;->d(Lcom/miui/notes/agent/capabilities/core/o;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/capabilities/core/g;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_1
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "search failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEngineSearchService"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhe/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/agent/capabilities/core/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "unknown error"

    :cond_5
    invoke-direct {p0, p1}, Lcom/miui/notes/agent/capabilities/core/d;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
