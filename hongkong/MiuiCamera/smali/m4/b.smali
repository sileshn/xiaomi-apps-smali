.class public final Lm4/b;
.super LG4/d;
.source "SourceFile"


# virtual methods
.method public final c(LF3/G;)LG4/b;
    .locals 0

    invoke-super {p0, p1}, LG4/d;->c(LF3/G;)LG4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, LG4/v$a;

    invoke-direct {p0}, LG4/v$a;-><init>()V

    const/16 p1, 0xce

    iput p1, p0, LG4/b$b;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LG4/b$b;->c:Z

    invoke-virtual {p0}, LG4/v$a;->a()LG4/v;

    move-result-object p0

    :cond_0
    return-object p0
.end method
