.class public final Lie/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/engine/e;

.field public final synthetic b:Lcom/aios/apptoolsdk/AppMeta;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/p0;->a:Lcom/miui/notes/agent/engine/e;

    iput-object p2, p0, Lie/p0;->b:Lcom/aios/apptoolsdk/AppMeta;

    iput-boolean p3, p0, Lie/p0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lie/p0;

    iget-object v0, p0, Lie/p0;->b:Lcom/aios/apptoolsdk/AppMeta;

    iget-boolean v1, p0, Lie/p0;->c:Z

    iget-object p0, p0, Lie/p0;->a:Lcom/miui/notes/agent/engine/e;

    invoke-direct {p1, p0, v0, v1, p2}, Lie/p0;-><init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lie/p0;->a:Lcom/miui/notes/agent/engine/e;

    iget-object p1, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    iget-object v0, p0, Lie/p0;->b:Lcom/aios/apptoolsdk/AppMeta;

    iget-boolean p0, p0, Lie/p0;->c:Z

    invoke-virtual {p1, v0, p0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->openSession(Lcom/aios/apptoolsdk/AppMeta;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "ExternalAgentConnectionImpl"

    const-string v0, "openSession failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
