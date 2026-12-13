.class public final synthetic Lua/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/z3;


# direct methods
.method public synthetic constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/db;->a:Lua/z3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lua/db;->a:Lua/z3;

    iget-object v0, p0, Lua/z3;->i:Lua/ab;

    iget-object v1, p0, Lua/z3;->m:Lua/e7;

    invoke-static {v0}, Lua/z3;->j(Lua/c5;)V

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ab;->B()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-static {v1}, Lua/z3;->k(Lua/u1;)V

    invoke-virtual {v1}, Lua/i1;->g()V

    iget-object p0, v1, Lua/e7;->l:Lua/q5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lua/t;->c()V

    :cond_0
    new-instance p0, Ljava/lang/Thread;

    invoke-static {v1}, Lua/z3;->k(Lua/u1;)V

    new-instance v0, Lua/eb;

    invoke-direct {v0, v1}, Lua/eb;-><init>(Lua/e7;)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string v0, "registerTrigger called but app not eligible"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method
