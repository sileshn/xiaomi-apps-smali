.class public final LE1/h;
.super LE1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE1/p;"
    }
.end annotation


# virtual methods
.method public final f()LA1/a;
    .locals 1

    new-instance v0, LA1/n;

    iget-object p0, p0, LE1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, LA1/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method
