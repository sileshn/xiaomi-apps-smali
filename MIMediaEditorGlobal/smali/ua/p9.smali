.class public final Lua/p9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lua/q9;


# direct methods
.method public constructor <init>(Lua/q9;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/p9;->c:Lua/q9;

    iput-wide p2, p0, Lua/p9;->a:J

    iput-wide p4, p0, Lua/p9;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/p9;->c:Lua/q9;

    iget-object v0, v0, Lua/q9;->b:Lua/u9;

    iget-object v0, v0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->g:Lua/r3;

    invoke-static {v0}, Lua/z3;->l(Lua/d5;)V

    new-instance v1, Lua/o9;

    invoke-direct {v1, p0}, Lua/o9;-><init>(Lua/p9;)V

    invoke-virtual {v0, v1}, Lua/r3;->p(Ljava/lang/Runnable;)V

    return-void
.end method
