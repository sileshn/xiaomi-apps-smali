.class public final Lcom/miui/notes/agent/engine/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/engine/ExternalAgentConnection;


# static fields
.field public static final e:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/aios/apptoolsdk/ExternalAgentClient;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/j0;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "content://com.miui.voiceassist.xiaoai.manager.provider/cta/status"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/engine/e;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/notes/agent/engine/e;->a:Landroid/content/Context;

    new-instance v0, Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-direct {v0, p1}, Lcom/aios/apptoolsdk/ExternalAgentClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lie/i0;

    invoke-direct {p1, p0}, Lie/i0;-><init>(Lcom/miui/notes/agent/engine/e;)V

    invoke-virtual {v0, p1}, Lcom/aios/apptoolsdk/ExternalAgentClient;->setConnectionListener(Lcom/aios/apptoolsdk/ExternalAgentClient$ConnectionListener;)V

    return-void
.end method

.method public static final f(Lcom/miui/notes/agent/engine/e;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lie/o0;

    invoke-direct {v0, p0}, Lie/o0;-><init>(Lcom/miui/notes/agent/engine/e;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {p0, v0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->setConnectionListener(Lcom/aios/apptoolsdk/ExternalAgentClient$ConnectionListener;)V

    return-void
.end method

.method public static final g(Lcom/miui/notes/agent/engine/e;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lcom/miui/notes/agent/engine/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "terminateActiveFlows: reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", activeChannels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalAgentConnectionImpl"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "<get-entries>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "component1(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "component2(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltv/v;

    :try_start_0
    new-instance v4, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    const-string v5, "SERVICE_DISCONNECTED"

    const/4 v6, 0x1

    invoke-direct {v4, v5, p1, v6}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v2

    check-cast v5, Ltv/u;

    invoke-virtual {v5, v4}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ltv/u;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ltv/u;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "terminateActiveFlows: close channel("

    const-string v5, ") failed: "

    invoke-static {v4, v3, v5, v2, v1}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lie/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lie/k0;-><init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)V

    invoke-static {v0, v1, p2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/aios/apptoolsdk/AppMeta;ZLyu/c;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/agent/engine/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {v0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lie/p0;

    invoke-direct {v2, p0, p1, p2, v1}, Lie/p0;-><init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;ZLwu/e;)V

    invoke-static {v0, v2, p3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 9

    const-string v1, "ExternalAgentConnectionImpl"

    const-string v0, "isMiclawCtaAccepted: ContentProvider ctaStatus="

    const/4 v2, 0x1

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/agent/engine/e;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/agent/engine/e;->e:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "isMiclawCtaAccepted: ContentProvider cursor \u4e3a\u7a7a\u884c \u2192 \u4fdd\u5b88\u653e\u884c true"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v4, v2

    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v4

    :goto_2
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, v3}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "isMiclawCtaAccepted: ContentProvider \u8fd4\u56de null cursor(\u5c0f\u7231\u4e0d\u53ef\u7528) \u2192 \u4fdd\u5b88\u653e\u884c true"

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v2

    :goto_3
    const-string v0, "isMiclawCtaAccepted: \u67e5\u8be2 ContentProvider \u5f02\u5e38\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-static {v1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final closeSession(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {p0, p1}, Lcom/aios/apptoolsdk/ExternalAgentClient;->closeSession(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExternalAgentConnectionImpl"

    const-string v0, "closeSession failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/c;
    .locals 7

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/engine/d;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/agent/engine/d;-><init>(Lcom/miui/notes/agent/engine/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwu/e;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lie/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lie/l0;

    iget v1, v0, Lie/l0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/l0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/l0;

    invoke-direct {v0, p0, p1}, Lie/l0;-><init>(Lcom/miui/notes/agent/engine/e;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lie/l0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lie/l0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/notes/agent/engine/e;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {p1}, Lcom/aios/apptoolsdk/ExternalAgentClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p1, Lie/n0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lie/n0;-><init>(Lcom/miui/notes/agent/engine/e;Lwu/e;)V

    iput v3, v0, Lie/l0;->c:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p1, v0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
