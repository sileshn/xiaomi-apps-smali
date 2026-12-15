.class public final Lq3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lq3/q;


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lq3/r;->a:Lq3/q;

    invoke-virtual {p0}, Lq3/q;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq3/r;->a:Lq3/q;

    invoke-virtual {p0}, Lq3/q;->a()Lq3/p;

    move-result-object p0

    iget-object p0, p0, Lq3/p;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, Lq3/r;->a:Lq3/q;

    invoke-virtual {p0}, Lq3/q;->remove()V

    return-void
.end method
