.class public final synthetic Lpa/oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# direct methods
.method public static final a(Ltt0/k;)Ltt0/h;
    .locals 1

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of p0, p0, Ltt0/h0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltt0/k;->e()Ltt0/k;

    move-result-object p0

    instance-of p0, p0, Ltt0/h0;

    if-nez p0, :cond_1

    invoke-static {v0}, Lpa/oi;->a(Ltt0/k;)Ltt0/h;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Ltt0/h;

    if-eqz p0, :cond_2

    check-cast v0, Ltt0/h;

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ltt0/c0;Lsu0/c;)Ltt0/e;
    .locals 5

    sget-object v0, Lbu0/c;->a:Lbu0/c;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fqName"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v1}, Lsu0/d;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lsu0/c;->b()Lsu0/c;

    move-result-object v2

    invoke-interface {p0, v2}, Ltt0/c0;->C0(Lsu0/c;)Ltt0/n0;

    move-result-object v2

    invoke-interface {v2}, Ltt0/n0;->o()Lcv0/l;

    move-result-object v2

    invoke-virtual {v1}, Lsu0/d;->f()Lsu0/f;

    move-result-object v4

    check-cast v2, Lcv0/a;

    invoke-virtual {v2, v4, v0}, Lcv0/a;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object v2

    instance-of v4, v2, Ltt0/e;

    if-eqz v4, :cond_1

    check-cast v2, Ltt0/e;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Lsu0/c;->b()Lsu0/c;

    move-result-object p1

    invoke-static {p0, p1}, Lpa/oi;->b(Ltt0/c0;Lsu0/c;)Ltt0/e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ltt0/e;->X()Lcv0/l;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lsu0/d;->f()Lsu0/f;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lcv0/o;->e(Lsu0/f;Lbu0/a;)Ltt0/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    instance-of p1, p0, Ltt0/e;

    if-eqz p1, :cond_4

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_4
    :goto_2
    return-object v3
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lpa/pi;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lpa/pi;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
