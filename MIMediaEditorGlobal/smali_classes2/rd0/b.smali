.class public final Lrd0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd0/d;


# virtual methods
.method public final a(Lnd0/d;)Lnd0/d$a;
    .locals 0

    iget-object p0, p1, Lnd0/d;->c:Ljava/lang/String;

    invoke-static {p0}, Lsd0/g;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnd0/d$a;->c:Lnd0/d$a;

    return-object p0

    :cond_0
    invoke-static {p0}, Lsd0/g;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lsd0/g;->f(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lnd0/d$a;->d:Lnd0/d$a;

    return-object p0

    :cond_1
    sget-object p0, Lnd0/d$a;->e:Lnd0/d$a;

    return-object p0
.end method
