.class public abstract LKd/X;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:LKd/l;

.field public transient b:LKd/W;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LKd/X;->a:LKd/l;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LKd/n;

    new-instance v1, LKd/l;

    invoke-direct {v1, v0}, LKd/l;-><init>(LKd/n;)V

    iput-object v1, p0, LKd/X;->a:LKd/l;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LKd/X;->b:LKd/W;

    if-nez v0, :cond_0

    new-instance v0, LKd/W;

    invoke-direct {v0, p0}, LKd/W;-><init>(LKd/X;)V

    iput-object v0, p0, LKd/X;->b:LKd/W;

    :cond_0
    return-object v0
.end method
