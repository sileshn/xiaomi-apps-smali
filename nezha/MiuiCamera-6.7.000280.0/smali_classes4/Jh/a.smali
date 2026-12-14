.class public final LJh/a;
.super LGb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(LUb/j;LOb/d;LDb/k;)LDb/k;
    .locals 1

    const-class p0, LAt/a;

    invoke-virtual {p1, p0}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, LJh/e;

    invoke-direct {p0, p1, v0, p2, p3}, LIb/y;-><init>(LUb/j;LGb/x;LOb/d;LDb/k;)V

    return-object p0

    :cond_0
    return-object v0
.end method
