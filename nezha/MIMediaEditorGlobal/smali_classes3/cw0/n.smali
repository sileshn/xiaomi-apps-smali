.class public final Lcw0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcw0/n$a;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcw0/n$a;-><init>(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)V

    new-instance p0, Lcw0/p;

    invoke-interface {p3}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    invoke-static {p0, p0, v0}, Ltb0/d;->c(Lew0/v;Lew0/v;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
