.class public final LD1/c;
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
            "LE1/d;",
            "LE1/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/e;

    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lz1/e;-><init>(Ljava/util/List;)V

    return-object v0
.end method
