.class public final LD1/j;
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

    new-instance v0, Lz1/p;

    iget-object p0, p0, LD1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lz1/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
