.class public final Lua/e8;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lua/z3;)V
    .locals 0

    iput-object p1, p0, Lua/e8;->e:Lua/d9;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lua/e8;->e:Lua/d9;

    invoke-virtual {p0}, Lua/i1;->g()V

    invoke-virtual {p0}, Lua/d9;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lua/d9;->o()V

    return-void
.end method
