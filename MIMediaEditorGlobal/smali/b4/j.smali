.class public final Lb4/j;
.super Lb4/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb4/p;"
    }
.end annotation


# virtual methods
.method public final i()Lx3/a;
    .locals 1

    new-instance v0, Lx3/p;

    iget-object p0, p0, Lb4/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lx3/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
