.class public final synthetic Landroidx/appcompat/widget/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# direct methods
.method public static a(IIII)I
    .locals 0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    sub-int/2addr p0, p3

    return p0
.end method


# virtual methods
.method public d(Lzr0/d$a;)V
    .locals 1

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    new-instance v0, Lm00/k;

    invoke-direct {v0, p0}, Lm00/k;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Ldd0/f$a;->b(Ldd0/a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
