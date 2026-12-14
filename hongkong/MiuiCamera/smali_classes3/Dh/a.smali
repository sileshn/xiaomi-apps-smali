.class public final LDh/a;
.super LCb/p$a;
.source "SourceFile"


# virtual methods
.method public final b(LQb/j;LKb/d;Lzb/j;)Lzb/j;
    .locals 1

    const-class p0, Lot/a;

    invoke-virtual {p1, p0}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, LDh/e;

    invoke-direct {p0, p1, v0, p2, p3}, LEb/y;-><init>(LQb/j;LCb/x;LKb/d;Lzb/j;)V

    return-object p0

    :cond_0
    return-object v0
.end method
