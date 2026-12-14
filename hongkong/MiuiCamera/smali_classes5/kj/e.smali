.class public final Lkj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkj/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkj/e;->a:Lkj/e$a;

    return-void
.end method

.method public static final a(Landroidx/fragment/app/k;)Lkj/i;
    .locals 2

    new-instance v0, Landroidx/lifecycle/f0;

    new-instance v1, Landroidx/lifecycle/Y;

    invoke-direct {v1}, Landroidx/lifecycle/Y;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    const-class p0, Lkj/i;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lkj/i;

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/k;Lkj/i;Landroid/content/Intent;Lkj/f$a;)V
    .locals 8

    iget-object v0, p0, Ld/i;->i:Ld/i$e;

    const-string v1, "<get-activityResultRegistry>(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LDw/F;

    invoke-direct {v3}, LDw/F;-><init>()V

    new-instance v5, Lkj/g;

    invoke-direct {v5, v3, p0}, Lkj/g;-><init>(LDw/F;Landroidx/fragment/app/k;)V

    iget-object v1, p0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    new-instance v2, Lkj/d;

    move-object v4, p0

    move-object v7, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lkj/d;-><init>(LDw/F;Landroidx/fragment/app/k;Lkj/g;Lkj/f$a;Lkj/i;)V

    new-instance p0, Lg/c;

    invoke-direct {p0}, Lg/c;-><init>()V

    const-string p1, "cta_rq_for_result"

    invoke-virtual {v0, p1, p0, v2}, Lf/d;->f(Ljava/lang/String;Lg/a;Lf/a;)Lf/g;

    move-result-object p0

    iput-object p0, v3, LDw/F;->a:Ljava/lang/Object;

    iget-object p0, v7, Lkj/i;->e:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "startCTAForResult state:"

    invoke-static {p1, p3}, LFe/u;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "CTARequester"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkj/i$a$b;->a:Lkj/i$a$b;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lkj/c;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v7, p1}, Lkj/i;->h(Lkj/i$a;)V

    const-string p0, "real request cta"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, Lf/b;

    invoke-virtual {p0, p2}, Lf/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/k;Lkj/a;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZa/l;->d()Z

    move-result v0

    invoke-static {}, Lkj/c;->b()Lkj/b;

    move-result-object v1

    iget-object v1, v1, Lkj/b;->a:Llj/b;

    invoke-interface {v1, p0, v0}, Llj/b;->c(Landroidx/fragment/app/k;Z)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lkj/c$a;->c:Lkj/c$a;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkj/a;->a(Lkj/c$a;)V

    return-void

    :cond_0
    invoke-static {}, Lkj/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkj/a;->a(Lkj/c$a;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lba/J;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lba/J;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v2, Lkj/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lkj/f;-><init>(Landroidx/fragment/app/k;Landroid/content/Intent;Lba/J;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
