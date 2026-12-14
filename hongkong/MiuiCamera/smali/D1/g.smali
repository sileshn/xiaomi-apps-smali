.class public final LD1/g;
.super LD1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD1/p;"
    }
.end annotation


# virtual methods
.method public final h()Lz1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz1/a<",
            "LK1/c;",
            "LK1/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/l;

    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lz1/l;-><init>(Ljava/util/List;)V

    return-object v0
.end method
