.class public final Ln4/b;
.super LH4/d;
.source "SourceFile"


# virtual methods
.method public final e(LG3/H;)LH4/b;
    .locals 0

    invoke-super {p0, p1}, LH4/d;->e(LG3/H;)LH4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LH4/t$a;

    invoke-direct {p0}, LH4/t$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LH4/b$b;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LH4/b$b;->c:Z

    invoke-virtual {p0}, LH4/t$a;->a()LH4/t;

    move-result-object p0

    :cond_0
    return-object p0
.end method
