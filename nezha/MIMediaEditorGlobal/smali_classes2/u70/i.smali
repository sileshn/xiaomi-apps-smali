.class public final synthetic Lu70/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ls70/a;

    iget-object p0, p1, Ls70/a;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/i;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/i;

    if-eqz p0, :cond_1

    const-string p1, "/adjust/provider"

    invoke-interface {p0, p1}, Lf90/i;->updateIndexTab(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
