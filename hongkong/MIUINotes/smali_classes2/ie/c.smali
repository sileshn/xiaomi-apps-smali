.class public final Lie/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/engine/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/c;->a:Lcom/miui/notes/agent/engine/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lie/c;

    iget-object p0, p0, Lie/c;->a:Lcom/miui/notes/agent/engine/a;

    invoke-direct {p1, p0, p2}, Lie/c;-><init>(Lcom/miui/notes/agent/engine/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lie/c;->a:Lcom/miui/notes/agent/engine/a;

    iget-object p0, p0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
