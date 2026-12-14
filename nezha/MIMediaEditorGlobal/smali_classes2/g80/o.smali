.class public final Lg80/o;
.super Liq/i;
.source "SourceFile"

# interfaces
.implements Lf90/c;


# instance fields
.field public final c:La80/v;

.field public final d:La80/x;

.field public e:Lzr0/d;

.field public f:Lzr0/e0;

.field public final g:Lns0/r;

.field public final h:Lns0/r;


# direct methods
.method public constructor <init>(La80/v;La80/x;)V
    .locals 1

    const-string v0, "removerRenderEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removerNormalEngine"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj80/c;->g:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-direct {p0, v0}, Liq/i;-><init>(Lhs/m;)V

    iput-object p1, p0, Lg80/o;->c:La80/v;

    iput-object p2, p0, Lg80/o;->d:La80/x;

    new-instance p1, Lg80/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lg80/o;->g:Lns0/r;

    new-instance p1, Lg80/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lg80/g;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lg80/o;->h:Lns0/r;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lg80/o;->d:La80/x;

    invoke-virtual {v0}, Lhs/m;->l()V

    iget-object v0, p0, Lg80/o;->g:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/d;->b()V

    :cond_0
    iget-object v0, p0, Lg80/o;->h:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/d;->b()V

    :cond_1
    iget-object p0, p0, Liq/i;->b:Lhs/m;

    invoke-virtual {p0}, Lhs/m;->l()V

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

    new-instance v0, Lg80/h;

    invoke-direct {v0, p0}, Lg80/h;-><init>(Lg80/o;)V

    new-instance p0, Lzr0/e;

    invoke-direct {p0, v0}, Lzr0/e;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0
.end method

.method public final e()Lf90/m;
    .locals 4

    const-string v0, "PhotoRemoverProActionServiceImpl"

    const-string v1, "getModuleState isRemover2LibsDownloaded = "

    :try_start_0
    new-instance v2, Lg80/o$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg80/o$a;-><init>(Lg80/o;Lrs0/f;)V

    sget-object v3, Lrs0/j;->a:Lrs0/j;

    invoke-static {v3, v2}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Liq/i;->e()Lf90/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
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

    iget-object p0, p0, Lg80/o;->c:La80/v;

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, La80/v;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "render(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lw10/l;)V
    .locals 3

    const-string p0, "navigatorData"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-static {}, Lsh/a;->a()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p1, "pref_key_remover_pro_agree_down"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "PhotoRemoverProActionServiceImpl"

    if-eqz p0, :cond_2

    const-string p0, "remover_choose_param"

    invoke-static {p0, v0}, Lom/e;->b(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lj80/c;->g:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, "choose edgecloud mode"

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lom/e;->f(ILjava/lang/String;)V

    sget-object p0, Lf90/c$a;->c:Lf90/c$a;

    invoke-virtual {p2, p0, p1}, Lw10/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2, p0}, Lom/e;->f(ILjava/lang/String;)V

    sget-object p0, Lf90/c$a;->b:Lf90/c$a;

    invoke-virtual {p2, p0, p1}, Lw10/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lf90/c$a;->c:Lf90/c$a;

    invoke-virtual {p2, p0, p1}, Lw10/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "has no display Activity"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lf90/c$a;->c:Lf90/c$a;

    invoke-virtual {p2, p0, p1}, Lw10/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j()Z
    .locals 2

    :try_start_0
    new-instance v0, Lg80/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg80/o$b;-><init>(Lg80/o;Lrs0/f;)V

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

    const-string v0, "PhotoRemoverProActionServiceImpl"

    const-string v1, "isSupportPro Failed!\n"

    invoke-static {v0, v1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lnr0/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    const-string v0, "checkDownloadStatus"

    const-string v1, "PhotoRemoverProActionServiceImpl"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Liq/i;->b:Lhs/m;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    sget-object v2, Liq/n0;->d:Liq/n0;

    if-eq v0, v2, :cond_1

    sget-object v2, Liq/n0;->e:Liq/n0;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Liq/i;->k()Lnr0/g;

    move-result-object v0

    invoke-virtual {p0}, Lg80/o;->o()Lzr0/i;

    move-result-object p0

    new-instance v1, Lg80/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg80/f;

    invoke-direct {v2, v1}, Lg80/f;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lur0/a$a;

    invoke-direct {v1, v2}, Lur0/a$a;-><init>(Lg80/f;)V

    sget v2, Lnr0/d;->a:I

    const/4 v3, 0x2

    new-array v3, v3, [Lnr0/j;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, Lih/c;->d(ILjava/lang/String;)V

    shl-int/lit8 p0, v2, 0x1

    new-instance v0, Lzr0/b;

    invoke-direct {v0, v3, v1, p0}, Lzr0/b;-><init>([Lnr0/j;Lur0/a$a;I)V

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "remover pro exist, check remover2 status"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg80/o;->o()Lzr0/i;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Lh80/v;

    invoke-direct {p0}, Lh80/v;-><init>()V

    return-object p0
.end method

.method public final n(Liq/n0;)Lnr0/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/n0;",
            ")",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Liq/n0;->d:Liq/n0;

    const-string v1, "PhotoRemoverProActionServiceImpl"

    if-eq p1, v0, :cond_1

    sget-object v0, Liq/n0;->e:Liq/n0;

    if-eq p1, v0, :cond_1

    const-string p1, "Starting normal download"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg80/o;->f:Lzr0/e0;

    if-nez p1, :cond_0

    new-instance p1, Lax/a;

    new-instance v0, Ldf/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldf/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lax/a;-><init>(Lnr0/i;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, p1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p1, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v0, p1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    iput-object p1, p0, Lg80/o;->f:Lzr0/e0;

    :cond_0
    iget-object p1, p0, Lg80/o;->f:Lzr0/e0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lg80/d;

    invoke-direct {v0, p0}, Lg80/d;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, p1, v0}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    new-instance p1, Lg80/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg80/n;

    invoke-direct {v0, p1}, Lg80/n;-><init>(Lg80/m;)V

    new-instance p1, Lzr0/u;

    invoke-direct {p1, p0, v0}, Lzr0/u;-><init>(Lnr0/g;Lsr0/e;)V

    return-object p1

    :cond_1
    const-string p0, "Normal already downloaded"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-static {p0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lzr0/i;
    .locals 2

    iget-object v0, p0, Lg80/o;->e:Lzr0/d;

    if-nez v0, :cond_0

    new-instance v0, Lax/a;

    new-instance v1, Lc00/i1;

    invoke-direct {v1, p0}, Lc00/i1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lax/a;-><init>(Lnr0/i;)V

    new-instance v1, Lzr0/d;

    invoke-direct {v1, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    iput-object v1, p0, Lg80/o;->e:Lzr0/d;

    :cond_0
    iget-object v0, p0, Lg80/o;->e:Lzr0/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Lc00/j1;

    invoke-direct {v1, p0}, Lc00/j1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, v0, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lg80/o;->c:La80/v;

    iget-object p0, p0, La80/v;->a:Ldf/c;

    invoke-virtual {p0}, Ldf/c;->e()V

    sget-object p0, Lj80/c;->f:[J

    invoke-static {}, Lj80/c$a;->a()Ll80/k;

    move-result-object p0

    invoke-interface {p0}, Ll80/k;->release()Z

    return-void
.end method
