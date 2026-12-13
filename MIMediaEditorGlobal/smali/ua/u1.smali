.class public abstract Lua/u1;
.super Lua/i1;
.source "SourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/c5;-><init>(Lua/z3;)V

    iget-object p0, p0, Lua/c5;->a:Lua/z3;

    iget p1, p0, Lua/z3;->O:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lua/z3;->O:I

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-boolean p0, p0, Lua/u1;->b:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lua/u1;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lua/u1;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lua/c5;->a:Lua/z3;

    iget-object v0, v0, Lua/z3;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lua/u1;->b:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract j()Z
.end method
