.class public final synthetic Lu70/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-class p1, Lf90/h;

    if-eqz p0, :cond_0

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lf90/h;->showLoading(J)V

    goto :goto_0

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
