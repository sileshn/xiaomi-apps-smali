.class public final La80/g;
.super Liq/i;
.source "SourceFile"

# interfaces
.implements Lf90/c;


# instance fields
.field public final c:La80/v;

.field public final d:La80/x;

.field public final e:Lns0/r;

.field public final f:Lns0/r;


# direct methods
.method public constructor <init>(La80/v;La80/x;)V
    .locals 1

    const-string v0, "removerEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removerNormalEngine"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Liq/i;-><init>(Lhs/m;)V

    iput-object p1, p0, La80/g;->c:La80/v;

    iput-object p2, p0, La80/g;->d:La80/x;

    new-instance p1, La80/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La80/d;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, La80/g;->e:Lns0/r;

    new-instance p1, La80/e;

    invoke-direct {p1, p2}, La80/e;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, La80/g;->f:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, La80/g;->d:La80/x;

    invoke-virtual {v0}, Lhs/m;->l()V

    iget-object v0, p0, La80/g;->e:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->b()V

    :cond_0
    iget-object p0, p0, La80/g;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lf90/d;->b()V

    :cond_1
    sget-object p0, Lhs/i;->a:Lhs/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhs/i;->h()V

    sget-object p0, Lhs/i;->c:Lew0/c;

    new-instance v0, Lhs/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final d()Lnr0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, La80/c;

    invoke-direct {v0, p0}, La80/c;-><init>(La80/g;)V

    new-instance p0, Lzr0/e;

    invoke-direct {p0, v0}, Lzr0/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public final e()Lf90/m;
    .locals 4

    const-string v0, "PhotoRemover2ActionServiceImpl"

    const-string v1, "getModuleState isRemover2LibsDownloaded = "

    :try_start_0
    invoke-super {p0}, Liq/i;->e()Lf90/m;

    move-result-object v2

    sget-object v3, Lf90/m;->a:Lf90/m;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-super {p0}, Liq/i;->e()Lf90/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string v1, "getModuleState Failed!\n"

    invoke-static {v0, v1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "renderData"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La80/g;->c:La80/v;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, La80/v;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "render(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/l;)V
    .locals 0

    const-string p0, "navigatorData"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->obtainAttachActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "pref_key_remover_pro_agree_down"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Lf90/c$a;->d:Lf90/c$a;

    invoke-virtual {p2, p1, p0}, Lw10/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    :try_start_0
    new-instance v0, La80/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La80/g$a;-><init>(La80/g;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "PhotoRemover2ActionServiceImpl"

    const-string v1, "isSupportPro Failed!\n"

    invoke-static {v0, v1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lnr0/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La80/g;->d:La80/x;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    sget-object v1, Liq/n0;->d:Liq/n0;

    if-eq v0, v1, :cond_1

    sget-object v1, Liq/n0;->e:Liq/n0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Liq/i;->k()Lnr0/g;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-static {p0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lb80/t;

    invoke-direct {p0}, Lb80/t;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, La80/g;->c:La80/v;

    iget-object p0, p0, La80/v;->a:Ldf/c;

    invoke-virtual {p0}, Ldf/c;->e()V

    sget-object p0, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p0

    invoke-interface {p0}, Ll80/k;->release()Z

    return-void
.end method
