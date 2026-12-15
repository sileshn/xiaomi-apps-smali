.class public final Lie/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aios/apptoolsdk/ExternalAgentClient$ConnectionListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/engine/e;

.field public final synthetic b:Lrv/k;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;Lrv/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/m0;->a:Lcom/miui/notes/agent/engine/e;

    iput-object p2, p0, Lie/m0;->b:Lrv/k;

    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 2

    iget-object v0, p0, Lie/m0;->a:Lcom/miui/notes/agent/engine/e;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/notes/agent/engine/e;->c:Z

    iget-object v0, p0, Lie/m0;->b:Lrv/k;

    invoke-virtual {v0}, Lrv/k;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lie/m0;->b:Lrv/k;

    sget v1, Lru/l;->b:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lie/m0;->a:Lcom/miui/notes/agent/engine/e;

    invoke-static {p0}, Lcom/miui/notes/agent/engine/e;->f(Lcom/miui/notes/agent/engine/e;)V

    return-void
.end method

.method public final onDisconnected()V
    .locals 2

    iget-object v0, p0, Lie/m0;->a:Lcom/miui/notes/agent/engine/e;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/notes/agent/engine/e;->c:Z

    iget-object v0, p0, Lie/m0;->b:Lrv/k;

    invoke-virtual {v0}, Lrv/k;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lie/m0;->b:Lrv/k;

    sget v1, Lru/l;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lie/m0;->a:Lcom/miui/notes/agent/engine/e;

    invoke-static {p0}, Lcom/miui/notes/agent/engine/e;->f(Lcom/miui/notes/agent/engine/e;)V

    return-void
.end method
