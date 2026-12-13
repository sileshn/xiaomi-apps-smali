.class public final LE1/c;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LA1/a<",
            "LF1/d;",
            "LF1/d;",
            ">;"
        }
    .end annotation

    new-instance v0, LA1/f;

    iget-object p0, p0, LE1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, LA1/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method
