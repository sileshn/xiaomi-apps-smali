.class public final Lvj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvj/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvj/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj/e;->a:Lvj/e$a;

    return-void
.end method

.method public static final a(Landroidx/fragment/app/m;)Lvj/i;
    .locals 2

    new-instance v0, Landroidx/lifecycle/e0;

    new-instance v1, Landroidx/lifecycle/X;

    invoke-direct {v1}, Landroidx/lifecycle/X;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/e0$b;)V

    const-class p0, Lvj/i;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lvj/i;

    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/m;Lvj/i;Landroid/content/Intent;Lvj/f$a;)V
    .locals 8

    iget-object v0, p0, Le/i;->i:Le/i$e;

    const-string v1, "<get-activityResultRegistry>(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LNw/E;

    invoke-direct {v3}, LNw/E;-><init>()V

    new-instance v5, Lvj/g;

    invoke-direct {v5, v3, p0}, Lvj/g;-><init>(LNw/E;Landroidx/fragment/app/m;)V

    iget-object v1, p0, LW/f;->a:Landroidx/lifecycle/A;

    invoke-virtual {v1, v5}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/y;)V

    new-instance v2, Lvj/d;

    move-object v4, p0

    move-object v7, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lvj/d;-><init>(LNw/E;Landroidx/fragment/app/m;Lvj/g;Lvj/f$a;Lvj/i;)V

    new-instance p0, Lh/c;

    invoke-direct {p0}, Lh/c;-><init>()V

    const-string p1, "cta_rq_for_result"

    invoke-virtual {v0, p1, p0, v2}, Lg/d;->f(Ljava/lang/String;Lh/a;Lg/a;)Lg/g;

    move-result-object p0

    iput-object p0, v3, LNw/E;->a:Ljava/lang/Object;

    iget-object p0, v7, Lvj/i;->e:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p3, "startCTAForResult state:"

    invoke-static {p1, p3}, LA3/l;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "CTARequester"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvj/i$a$b;->a:Lvj/i$a$b;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lvj/c;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v7, p1}, Lvj/i;->h(Lvj/i$a;)V

    const-string p0, "real request cta"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Lg/b;

    invoke-virtual {p0, p2}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroidx/fragment/app/m;Lvj/a;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcb/l;->d()Z

    move-result v0

    invoke-static {}, Lvj/c;->b()Lvj/b;

    move-result-object v1

    iget-object v1, v1, Lvj/b;->a:Lwj/b;

    invoke-interface {v1, p0, v0}, Lwj/b;->b(Landroidx/fragment/app/m;Z)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lvj/c$a;->c:Lvj/c$a;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lvj/a;->a(Lvj/c$a;)V

    return-void

    :cond_0
    invoke-static {}, Lvj/c;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lvj/a;->a(Lvj/c$a;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LH3/D;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LH3/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v2, Lvj/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lvj/f;-><init>(Landroidx/fragment/app/m;Landroid/content/Intent;LH3/D;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
