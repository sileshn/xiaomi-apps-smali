.class public final synthetic Lua/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/w8;


# direct methods
.method public synthetic constructor <init>(Lua/w8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/u8;->a:Lua/w8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lua/u8;->a:Lua/w8;

    iget-object p0, p0, Lua/w8;->b:Lua/x8;

    iget-object p0, p0, Lua/x8;->c:Lua/d9;

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/v8;

    invoke-direct {v1, p0}, Lua/v8;-><init>(Lua/d9;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method
