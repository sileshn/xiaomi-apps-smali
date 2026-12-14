.class public Lua/ca;
.super Lua/c5;
.source "SourceFile"


# instance fields
.field public final b:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 1

    iget-object v0, p1, Lua/ua;->l:Lua/z3;

    invoke-direct {p0, v0}, Lua/c5;-><init>(Lua/z3;)V

    iput-object p1, p0, Lua/ca;->b:Lua/ua;

    return-void
.end method
