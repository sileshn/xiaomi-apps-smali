.class public final Lua/r9;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/s9;


# direct methods
.method public constructor <init>(Lua/s9;Lua/e5;)V
    .locals 0

    iput-object p1, p0, Lua/r9;->e:Lua/s9;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lua/r9;->e:Lua/s9;

    iget-object v0, p0, Lua/s9;->d:Lua/u9;

    invoke-virtual {v0}, Lua/i1;->g()V

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v1, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Lua/s9;->a(ZZJ)Z

    iget-object p0, v0, Lua/z3;->n:Lua/q0;

    invoke-static {p0}, Lua/z3;->i(Lua/i1;)V

    iget-object v0, v0, Lua/z3;->k:Lda/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lua/q0;->j(J)V

    return-void
.end method
