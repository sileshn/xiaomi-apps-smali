.class public final Lua/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/o7;

.field public final synthetic b:J

.field public final synthetic c:Lua/u7;


# direct methods
.method public constructor <init>(Lua/u7;Lua/o7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/s7;->a:Lua/o7;

    iput-wide p3, p0, Lua/s7;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/s7;->c:Lua/u7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Lua/s7;->b:J

    const/4 v2, 0x0

    iget-object v3, p0, Lua/s7;->c:Lua/u7;

    iget-object p0, p0, Lua/s7;->a:Lua/o7;

    invoke-virtual {v3, p0, v2, v0, v1}, Lua/u7;->k(Lua/o7;ZJ)V

    const/4 p0, 0x0

    iput-object p0, v3, Lua/u7;->e:Lua/o7;

    iget-object v0, v3, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/z3;->o()Lua/d9;

    move-result-object v0

    invoke-virtual {v0}, Lua/i1;->g()V

    invoke-virtual {v0}, Lua/u1;->h()V

    new-instance v1, Lua/f8;

    invoke-direct {v1, v0, p0}, Lua/f8;-><init>(Lua/d9;Lua/o7;)V

    invoke-virtual {v0, v1}, Lua/d9;->u(Ljava/lang/Runnable;)V

    return-void
.end method
