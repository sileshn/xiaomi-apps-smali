.class public final Lmd0/g;
.super Lac/p;
.source "SourceFile"


# virtual methods
.method public final f(Lnd0/d;)Lnd0/e;
    .locals 0

    iget-object p0, p1, Lnd0/d;->n:Landroidx/fragment/app/w;

    if-nez p0, :cond_0

    const-string p0, "[ParamChecker][check][not an activityContext]"

    invoke-static {p0}, Lnd0/e;->b(Ljava/lang/String;)Lnd0/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnd0/e;->e()Lnd0/e;

    move-result-object p0

    return-object p0
.end method
