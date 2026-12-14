.class public final LU1/g;
.super LU1/m;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LT1/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LU1/b;->b:LT1/b;

    instance-of v0, p0, LT1/j;

    if-eqz v0, :cond_0

    check-cast p0, LT1/j;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LT1/j;->d(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LT1/n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LU1/b;->b:LT1/b;

    invoke-virtual {p0}, LT1/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
