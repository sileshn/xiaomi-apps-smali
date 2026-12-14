.class public abstract LGd/Y;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:LGd/m;

.field public transient b:LGd/X;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LGd/Y;->a:LGd/m;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LGd/o;

    new-instance v1, LGd/m;

    invoke-direct {v1, v0}, LGd/m;-><init>(LGd/o;)V

    iput-object v1, p0, LGd/Y;->a:LGd/m;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LGd/Y;->b:LGd/X;

    if-nez v0, :cond_0

    new-instance v0, LGd/X;

    invoke-direct {v0, p0}, LGd/X;-><init>(LGd/Y;)V

    iput-object v0, p0, LGd/Y;->b:LGd/X;

    :cond_0
    return-object v0
.end method
