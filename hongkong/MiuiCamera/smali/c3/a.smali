.class public final Lc3/a;
.super LS2/b;
.source "SourceFile"


# virtual methods
.method public final P(LR2/g;)V
    .locals 1

    iget-object v0, p0, LS2/b;->b:LZ2/b;

    if-nez v0, :cond_0

    new-instance v0, Lc3/c;

    invoke-direct {v0}, LZ2/b;-><init>()V

    iput-object v0, p0, LS2/b;->b:LZ2/b;

    :cond_0
    iget-object v0, p0, LS2/b;->c:LZ2/a;

    if-nez v0, :cond_1

    new-instance v0, Lc3/b;

    invoke-direct {v0}, LZ2/a;-><init>()V

    iput-object v0, p0, LS2/b;->c:LZ2/a;

    :cond_1
    invoke-super {p0, p1}, LS2/b;->P(LR2/g;)V

    return-void
.end method

.method public final x()LR2/i;
    .locals 0

    sget-object p0, LR2/i;->c:LR2/i;

    return-object p0
.end method
