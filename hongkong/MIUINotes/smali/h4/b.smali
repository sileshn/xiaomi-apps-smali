.class public final Lh4/b;
.super Lb9/e;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic f()Le4/e;
    .locals 0

    invoke-virtual {p0}, Lh4/b;->r()Le4/i;

    move-result-object p0

    return-object p0
.end method

.method public final r()Le4/i;
    .locals 1

    new-instance v0, Le4/i;

    iget-object p0, p0, Lb9/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Le4/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method
