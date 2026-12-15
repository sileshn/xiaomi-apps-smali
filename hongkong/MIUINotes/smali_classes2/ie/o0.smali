.class public final Lie/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aios/apptoolsdk/ExternalAgentClient$ConnectionListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/engine/e;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/o0;->a:Lcom/miui/notes/agent/engine/e;

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 1

    iget-object p0, p0, Lie/o0;->a:Lcom/miui/notes/agent/engine/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/agent/engine/e;->c:Z

    const-string p0, "ExternalAgentConnectionImpl"

    const-string v0, "OSbot Service reconnected"

    invoke-static {p0, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDisconnected()V
    .locals 2

    iget-object v0, p0, Lie/o0;->a:Lcom/miui/notes/agent/engine/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/notes/agent/engine/e;->c:Z

    const-string v0, "ExternalAgentConnectionImpl"

    const-string v1, "OSbot Service disconnected"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lie/o0;->a:Lcom/miui/notes/agent/engine/e;

    const-string v0, "OSbot Service disconnected (persistent listener)"

    invoke-static {p0, v0}, Lcom/miui/notes/agent/engine/e;->g(Lcom/miui/notes/agent/engine/e;Ljava/lang/String;)V

    return-void
.end method
