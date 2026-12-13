.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvv0/f;

    const-string p0, "m"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvv0/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Lvv0/f;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lvv0/s;->M(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lvv0/t;->g0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "****"

    invoke-static {p0, v0, p1}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
