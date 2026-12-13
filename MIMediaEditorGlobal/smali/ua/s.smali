.class public final Lua/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e5;

.field public final synthetic b:Lua/t;


# direct methods
.method public constructor <init>(Lua/t;Lua/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/s;->a:Lua/e5;

    iput-object p1, p0, Lua/s;->b:Lua/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/s;->a:Lua/e5;

    invoke-interface {v0}, Lua/e5;->c()Lne/e;

    invoke-static {}, Lne/e;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lua/e5;->b()Lua/r3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lua/s;->b:Lua/t;

    iget-wide v0, p0, Lua/t;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-wide v2, p0, Lua/t;->c:J

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lua/t;->a()V

    :cond_2
    return-void
.end method
