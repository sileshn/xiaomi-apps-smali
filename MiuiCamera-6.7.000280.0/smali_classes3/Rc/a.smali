.class public final LRc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRc/i;


# virtual methods
.method public final a()Lid/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lid/G$a<",
            "LRc/g;",
            ">;"
        }
    .end annotation

    new-instance p0, LRc/h;

    sget-object v0, LRc/f;->n:LRc/f;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LRc/h;-><init>(LRc/f;LRc/e;)V

    return-object p0
.end method

.method public final b(LRc/f;LRc/e;)Lid/G$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRc/f;",
            "LRc/e;",
            ")",
            "Lid/G$a<",
            "LRc/g;",
            ">;"
        }
    .end annotation

    new-instance p0, LRc/h;

    invoke-direct {p0, p1, p2}, LRc/h;-><init>(LRc/f;LRc/e;)V

    return-object p0
.end method
