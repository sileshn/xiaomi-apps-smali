.class public final Lgq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Lvi/a;
    }
    key = {
        "/proPhoto/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvi/a<",
        "Lgq/b;",
        "Liq/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lwi/f;
    .locals 0

    new-instance p0, Liq/a;

    invoke-direct {p0}, Liq/a;-><init>()V

    return-object p0
.end method

.method public final b(LRq/d;)Lta/b;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Lgq/b;

    iget-object v2, p1, LRq/d;->c:Ls7/n;

    iget-object v2, v2, Ls7/n;->a:Ls7/l;

    invoke-direct {p0, v2}, Lgq/b;-><init>(Ls7/l;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "createOperator: ProPhotoOperator() cost "

    const-string v1, "ms"

    invoke-static {v2, v3, v0, v1}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ProPhotoModuleProvider"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LVf/b;->i0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, LWq/a;

    invoke-direct {v0}, LWq/a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LWq/c;

    invoke-direct {v0}, LWq/c;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LWq/b;

    invoke-direct {v0}, LWq/b;-><init>()V

    :goto_0
    iget v3, p1, LRq/d;->a:I

    iput v3, v0, Lua/a;->Y3:I

    iget-boolean p1, p1, LRq/d;->b:Z

    iput-boolean p1, v0, Lua/a;->T3:Z

    invoke-virtual {p0, v0}, Lta/b;->C0(Lki/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-string p1, "createOperator: cameraConfig setter cost "

    invoke-static {v7, v8, p1, v1}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method
