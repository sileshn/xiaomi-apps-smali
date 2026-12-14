.class public final Lcom/xiaomi/milive/mode/g;
.super LH4/d;
.source "SourceFile"


# virtual methods
.method public final e(LG3/H;)LH4/b;
    .locals 0

    invoke-super {p0, p1}, LH4/d;->e(LG3/H;)LH4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LH4/u$a;

    invoke-direct {p0}, LH4/u$a;-><init>()V

    const p1, 0x7f0b0d5b

    iput p1, p0, LH4/u$a;->d:I

    invoke-virtual {p0}, LH4/u$a;->a()LH4/u;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
