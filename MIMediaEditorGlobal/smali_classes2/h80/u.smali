.class public final synthetic Lh80/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk80/c;

    instance-of p0, p1, Lk80/c$a;

    if-eqz p0, :cond_0

    check-cast p1, Lk80/c$a;

    iget-object p0, p1, Lk80/c$a;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
