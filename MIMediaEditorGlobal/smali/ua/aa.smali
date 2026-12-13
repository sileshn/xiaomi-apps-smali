.class public final Lua/aa;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/ba;


# direct methods
.method public constructor <init>(Lua/ba;Lua/e5;)V
    .locals 0

    iput-object p1, p0, Lua/aa;->e:Lua/ba;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lua/aa;->e:Lua/ba;

    invoke-virtual {p0}, Lua/ba;->k()V

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->f:Lua/o2;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lua/ca;->b:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->q()V

    return-void
.end method
