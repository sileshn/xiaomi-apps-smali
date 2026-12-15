.class public final Lie/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

.field public final b:Lcom/miui/notes/agent/engine/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lcom/miui/notes/agent/engine/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engineFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iput-object p2, p0, Lie/d1;->b:Lcom/miui/notes/agent/engine/a;

    return-void
.end method


# virtual methods
.method public final a(Lwu/e;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/miui/notes/agent/engine/a;->k:Lcom/miui/notes/agent/engine/AgentSkill;

    const/4 v1, 0x0

    iget-object v2, p0, Lie/d1;->b:Lcom/miui/notes/agent/engine/a;

    invoke-virtual {v2, v0, v1}, Lcom/miui/notes/agent/engine/a;->c(Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta;

    move-result-object v0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0, v0, p1}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->a(Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
