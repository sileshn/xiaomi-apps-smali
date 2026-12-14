.class public final Lcom/xiaomi/milive/mode/d;
.super LG4/d;
.source "SourceFile"


# virtual methods
.method public final c(LF3/G;)LG4/b;
    .locals 0

    invoke-super {p0, p1}, LG4/d;->c(LF3/G;)LG4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LG4/w$a;

    invoke-direct {p0}, LG4/w$a;-><init>()V

    const p1, 0x7f0b0d4d

    iput p1, p0, LG4/w$a;->d:I

    invoke-virtual {p0}, LG4/w$a;->a()LG4/w;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
