.class public final LV1/k;
.super LV1/a;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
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
