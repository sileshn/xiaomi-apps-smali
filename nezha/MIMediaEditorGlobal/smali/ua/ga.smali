.class public abstract Lua/ga;
.super Lua/ca;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lua/ua;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/ca;-><init>(Lua/ua;)V

    iget-object p0, p0, Lua/ca;->b:Lua/ua;

    iget p1, p0, Lua/ua;->r:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lua/ua;->r:I

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-boolean p0, p0, Lua/ga;->c:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lua/ga;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lua/ga;->j()V

    iget-object v0, p0, Lua/ca;->b:Lua/ua;

    iget v1, v0, Lua/ua;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lua/ua;->s:I

    iput-boolean v2, p0, Lua/ga;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract j()V
.end method
