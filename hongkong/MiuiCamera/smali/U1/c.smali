.class public final LU1/c;
.super LU1/a;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LT1/n;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x7

    invoke-static {p0}, LT1/b;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
