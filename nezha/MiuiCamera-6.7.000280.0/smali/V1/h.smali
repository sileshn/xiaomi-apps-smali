.class public final LV1/h;
.super LV1/n;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LU1/h;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LV1/b;->b:LU1/b;

    instance-of v0, p0, LU1/i;

    if-eqz v0, :cond_0

    check-cast p0, LU1/i;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU1/i;->d(I)Ljava/util/HashMap;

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
            "LU1/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LV1/b;->b:LU1/b;

    invoke-virtual {p0}, LU1/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
