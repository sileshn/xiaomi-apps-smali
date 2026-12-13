.class public final LJh/c;
.super LRb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(LDb/B;LDb/j;LLb/q;)LDb/o;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LDb/B;LUb/j;LLb/q;LOb/g;LDb/o;)LDb/o;
    .locals 0

    iget-object p0, p2, LDb/j;->b:Ljava/lang/Class;

    const-class p3, LAt/a;

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    sget-object p0, LDb/q;->r:LDb/q;

    invoke-virtual {p1, p0}, LFb/n;->k(LDb/q;)Z

    move-result p0

    :cond_0
    new-instance p0, LJh/f;

    invoke-direct {p0, p2, p4, p5}, LTb/F;-><init>(LUb/j;LOb/g;LDb/o;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
