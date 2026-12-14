.class public final Lnk/c;
.super Lqs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqs/i<",
        "Llk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:Ldq/b$a;

.field public final i:LB3/z0;

.field public final j:LB3/p;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILdq/b$a;LB3/z0;LB3/p;)V
    .locals 1

    const/16 v0, 0xab

    invoke-direct {p0, v0, p1}, Lqs/i;-><init>(ILandroidx/lifecycle/t;)V

    iput v0, p0, Lnk/c;->e:I

    iput-object p2, p0, Lnk/c;->f:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Lnk/c;->g:I

    iput-object p4, p0, Lnk/c;->h:Ldq/b$a;

    iput-object p5, p0, Lnk/c;->i:LB3/z0;

    iput-object p6, p0, Lnk/c;->j:LB3/p;

    return-void
.end method


# virtual methods
.method public final a()Ln7/a;
    .locals 0

    const-class p0, Llk/a;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, Llk/a;

    return-object p0
.end method

.method public final c()Lrs/b;
    .locals 7

    new-instance v0, Lrs/b;

    sget-object v1, Lrs/f;->a:Lrs/f;

    iget-object v2, p0, Lqs/i;->b:Lrs/c;

    iget-boolean v2, v2, Lrs/c;->a:Z

    move v3, v2

    new-instance v2, Lrs/e$a;

    sget v4, Lik/f;->custom_popup_tip_bokeh:I

    new-instance v5, Lnk/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, v3}, Lnk/b;-><init>(Lnk/c;FZ)V

    invoke-direct {v2, v4, v5}, Lrs/e$a;-><init>(ILnk/b;)V

    invoke-virtual {p0}, Lqs/i;->b()Lrs/e$b;

    move-result-object v3

    invoke-virtual {p0}, Lnk/c;->f()LP2/i;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    const-class p1, Llk/a;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, Llk/a;

    invoke-static {}, Llk/a;->i()LC2/Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln7/a;->d()Lp7/A;

    move-result-object p1

    check-cast p1, Llk/b;

    iget p1, p1, Llk/b;->a:I

    invoke-virtual {v0, p1}, LC2/Z;->p(I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lnk/a;

    invoke-direct {v4, p2, p4, p0}, Lnk/a;-><init>(Lqs/c;LCw/l;Lnk/c;)V

    iget v2, p0, Lnk/c;->g:I

    iget-object v3, p0, Lnk/c;->h:Ldq/b$a;

    iget-object v1, p0, Lnk/c;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lnk/c;->j:LB3/p;

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lns/b;->a(Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;LCw/a;)Lns/a;

    return-void
.end method

.method public final e(Lp7/A;)Lrs/b;
    .locals 7

    check-cast p1, Llk/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Llk/b;->b:Ljava/lang/String;

    invoke-static {p1}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lnk/c;->c()Lrs/b;

    move-result-object v0

    iget-object v1, p0, Lqs/i;->b:Lrs/c;

    iget-boolean v1, v1, Lrs/c;->a:Z

    move v2, v1

    new-instance v1, Lrs/e$a;

    sget v3, Lik/f;->custom_popup_tip_bokeh:I

    new-instance v4, Lnk/b;

    invoke-direct {v4, p0, p1, v2}, Lnk/b;-><init>(Lnk/c;FZ)V

    invoke-direct {v1, v3, v4}, Lrs/e$a;-><init>(ILnk/b;)V

    invoke-virtual {p0}, Lnk/c;->f()LP2/i;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0xf5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lrs/b;->a(Lrs/b;Lrs/e$a;LP2/i;ZZLrs/c;I)Lrs/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnk/c;->c()Lrs/b;

    move-result-object p0

    return-object p0
.end method

.method public final f()LP2/i;
    .locals 2

    const/16 v0, 0xab

    iget p0, p0, Lnk/c;->e:I

    if-ne p0, v0, :cond_0

    sget p0, Lik/g;->accessibility_portrait_depth_effect_panel_on:I

    goto :goto_0

    :cond_0
    sget p0, Lik/g;->accessibility_bokeh_panel_on:I

    :goto_0
    new-instance v0, LP2/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LP2/i;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method
