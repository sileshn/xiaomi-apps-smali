.class public final Lc3/a;
.super LT2/b;
.source "SourceFile"


# virtual methods
.method public final P(LS2/e;)V
    .locals 1

    iget-object v0, p0, LT2/b;->b:La3/b;

    if-nez v0, :cond_0

    new-instance v0, Lc3/c;

    invoke-direct {v0}, La3/b;-><init>()V

    iput-object v0, p0, LT2/b;->b:La3/b;

    :cond_0
    iget-object v0, p0, LT2/b;->c:La3/a;

    if-nez v0, :cond_1

    new-instance v0, Lc3/b;

    invoke-direct {v0}, La3/a;-><init>()V

    iput-object v0, p0, LT2/b;->c:La3/a;

    :cond_1
    invoke-super {p0, p1}, LT2/b;->P(LS2/e;)V

    return-void
.end method

.method public final x()LS2/g;
    .locals 0

    sget-object p0, LS2/g;->c:LS2/g;

    return-object p0
.end method
