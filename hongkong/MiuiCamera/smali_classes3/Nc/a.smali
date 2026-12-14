.class public final LNc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNc/i;


# virtual methods
.method public final a(LNc/f;LNc/e;)Led/G$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNc/f;",
            "LNc/e;",
            ")",
            "Led/G$a<",
            "LNc/g;",
            ">;"
        }
    .end annotation

    new-instance p0, LNc/h;

    invoke-direct {p0, p1, p2}, LNc/h;-><init>(LNc/f;LNc/e;)V

    return-object p0
.end method

.method public final b()Led/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Led/G$a<",
            "LNc/g;",
            ">;"
        }
    .end annotation

    new-instance p0, LNc/h;

    sget-object v0, LNc/f;->n:LNc/f;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LNc/h;-><init>(LNc/f;LNc/e;)V

    return-object p0
.end method
