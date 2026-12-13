.class public final Lua/q5;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lua/e5;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/q5;->e:Lua/e7;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Lua/q5;->e:Lua/e7;

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget-object p0, p0, Lua/z3;->m:Lua/e7;

    invoke-static {p0}, Lua/z3;->k(Lua/u1;)V

    new-instance v1, Lcz0/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
