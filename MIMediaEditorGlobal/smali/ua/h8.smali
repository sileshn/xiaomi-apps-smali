.class public final Lua/h8;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/d9;


# direct methods
.method public constructor <init>(Lua/d9;Lua/z3;)V
    .locals 0

    iput-object p1, p0, Lua/h8;->e:Lua/d9;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lua/h8;->e:Lua/d9;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->f:Lua/o2;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    iget-object p0, p0, Lua/o2;->i:Lua/m2;

    const-string v0, "Tasks have been queued for a long time"

    invoke-virtual {p0, v0}, Lua/m2;->a(Ljava/lang/String;)V

    return-void
.end method
