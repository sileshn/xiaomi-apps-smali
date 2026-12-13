.class public final synthetic Lzy/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmicamx/compat/ui/widget/guide/GuideItem;

    const-string p0, "it"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lzy/k;->c:Lzy/i;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lzy/i;->a(Lmicamx/compat/ui/widget/guide/GuideItem;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
