.class public final Ly2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ly2/l;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Ly2/n;->a:Ly2/l;

    invoke-virtual {v0}, Ly2/l;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly2/n;->a:Ly2/l;

    invoke-virtual {v0}, Ly2/l;->a()Ly2/k;

    move-result-object v0

    iget-object v0, v0, Ly2/k;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, Ly2/n;->a:Ly2/l;

    invoke-virtual {v0}, Ly2/l;->remove()V

    return-void
.end method
