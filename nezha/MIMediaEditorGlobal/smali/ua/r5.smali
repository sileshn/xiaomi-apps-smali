.class public final Lua/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/r5;->a:Lua/e7;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lua/r5;->a:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->g:Lua/r3;

    invoke-static {p0}, Lua/z3;->l(Lua/d5;)V

    invoke-virtual {p0, p1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method
