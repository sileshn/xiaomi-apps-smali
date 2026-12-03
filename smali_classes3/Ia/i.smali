.class public final LIa/i;
.super Lab/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lab/g<",
        "LDa/f;",
        "LGa/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:LGa/l;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LGa/v;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, LGa/v;->getSize()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LDa/f;

    check-cast p2, LGa/v;

    iget-object p0, p0, LIa/i;->d:LGa/l;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, LGa/l;->e:LGa/y;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, LGa/y;->a(LGa/v;Z)V

    :cond_0
    return-void
.end method
