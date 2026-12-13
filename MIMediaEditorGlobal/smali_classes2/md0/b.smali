.class public final Lmd0/b;
.super Lac/p;
.source "SourceFile"


# virtual methods
.method public final f(Lnd0/d;)Lnd0/e;
    .locals 1

    iget-object p0, p1, Lnd0/d;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "error:empty path"

    invoke-static {p0}, Lnd0/e;->b(Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lnd0/d;->a:Ljava/lang/String;

    new-instance v0, Lmd0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1, v0}, Lac/p;->r(Ljava/lang/String;Lnd0/d;Ljava/util/function/BiConsumer;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "error: normalize error"

    invoke-static {p0}, Lnd0/e;->b(Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p1, Lnd0/d;->f:Lnd0/f$a;

    if-nez p0, :cond_2

    const-string p0, "error:empty permission"

    invoke-static {p0}, Lnd0/e;->b(Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lnd0/e;->e()Lnd0/e;

    move-result-object p0

    return-object p0
.end method
