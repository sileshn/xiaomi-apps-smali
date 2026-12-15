.class public interface abstract Lcom/miui/notes/agent/capabilities/core/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/miui/notes/agent/capabilities/core/b;->DEFAULT_TIMEOUT:I

    return-void
.end method

.method public static a(Lcom/miui/notes/agent/capabilities/core/i;Ljava/lang/String;Lcom/miui/notes/agent/capabilities/core/e1;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/agent/capabilities/core/n;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v1, p2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
