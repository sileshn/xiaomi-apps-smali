.class public final Lua/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lua/u7;


# direct methods
.method public constructor <init>(Lua/u7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lua/r7;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/r7;->b:Lua/u7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lua/r7;->b:Lua/u7;

    iget-object v1, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->n:Lua/q0;

    invoke-static {v1}, Lua/z3;->i(Lua/i1;)V

    iget-wide v2, p0, Lua/r7;->a:J

    invoke-virtual {v1, v2, v3}, Lua/q0;->j(J)V

    const/4 p0, 0x0

    iput-object p0, v0, Lua/u7;->e:Lua/o7;

    return-void
.end method
