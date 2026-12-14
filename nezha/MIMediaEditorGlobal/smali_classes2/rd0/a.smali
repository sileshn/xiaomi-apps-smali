.class public final Lrd0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd0/d;


# virtual methods
.method public final a(Lnd0/d;)Lnd0/d$a;
    .locals 0

    iget-object p0, p1, Lnd0/d;->d:Lnd0/d$b;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x7

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnd0/d$a;->b:Lnd0/d$a;

    return-object p0
.end method
