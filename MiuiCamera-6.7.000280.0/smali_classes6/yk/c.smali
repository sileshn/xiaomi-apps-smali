.class public final Lyk/c;
.super LCs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCs/n<",
        "Lwk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:Loq/a$a;

.field public final i:LC3/F;

.field public final j:LC3/r0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILoq/a$a;LC3/F;LC3/r0;)V
    .locals 1

    const/16 v0, 0xab

    invoke-direct {p0, v0, p1}, LCs/n;-><init>(ILandroidx/lifecycle/t;)V

    iput v0, p0, Lyk/c;->e:I

    iput-object p2, p0, Lyk/c;->f:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Lyk/c;->g:I

    iput-object p4, p0, Lyk/c;->h:Loq/a$a;

    iput-object p5, p0, Lyk/c;->i:LC3/F;

    iput-object p6, p0, Lyk/c;->j:LC3/r0;

    return-void
.end method


# virtual methods
.method public final a()Lp7/a;
    .locals 0

    const-class p0, Lwk/a;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lwk/a;

    return-object p0
.end method

.method public final c()LDs/c;
    .locals 7

    new-instance v0, LDs/c;

    sget-object v1, LDs/g;->a:LDs/g;

    iget-object v2, p0, LCs/n;->b:LDs/d;

    iget-boolean v2, v2, LDs/d;->a:Z

    move v3, v2

    new-instance v2, LDs/f$a;

    sget v4, Ltk/f;->custom_popup_tip_bokeh:I

    new-instance v5, Lyk/b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6, v3}, Lyk/b;-><init>(Lyk/c;FZ)V

    invoke-direct {v2, v4, v5}, LDs/f$a;-><init>(ILyk/b;)V

    invoke-virtual {p0}, LCs/n;->b()LDs/f$b;

    move-result-object v3

    invoke-virtual {p0}, Lyk/c;->f()LDs/b;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, LDs/c;-><init>(LDs/e;LDs/f;LDs/f$b;LDs/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LCs/c;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lwk/a;

    invoke-static {p1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p1

    check-cast p1, Lwk/a;

    invoke-static {}, Lwk/a;->i()LD2/S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp7/a;->d()Lr7/A;

    move-result-object p1

    check-cast p1, Lwk/b;

    iget p1, p1, Lwk/b;->a:I

    invoke-virtual {v0, p1}, LD2/S;->m(I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lyk/a;

    invoke-direct {v4, p2, p4, p0}, Lyk/a;-><init>(LCs/c;LMw/l;Lyk/c;)V

    iget v2, p0, Lyk/c;->g:I

    iget-object v3, p0, Lyk/c;->h:Loq/a$a;

    iget-object v1, p0, Lyk/c;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lyk/c;->j:LC3/r0;

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lzs/b;->a(Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;LMw/a;)Lzs/a;

    return-void
.end method

.method public final e(Lr7/A;)LDs/c;
    .locals 7

    check-cast p1, Lwk/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lwk/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lyk/c;->c()LDs/c;

    move-result-object v0

    iget-object v1, p0, LCs/n;->b:LDs/d;

    iget-boolean v1, v1, LDs/d;->a:Z

    move v2, v1

    new-instance v1, LDs/f$a;

    sget v3, Ltk/f;->custom_popup_tip_bokeh:I

    new-instance v4, Lyk/b;

    invoke-direct {v4, p0, p1, v2}, Lyk/b;-><init>(Lyk/c;FZ)V

    invoke-direct {v1, v3, v4}, LDs/f$a;-><init>(ILyk/b;)V

    invoke-virtual {p0}, Lyk/c;->f()LDs/b;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0xf5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lyk/c;->c()LDs/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()LDs/b;
    .locals 2

    const/16 v0, 0xab

    iget p0, p0, Lyk/c;->e:I

    if-ne p0, v0, :cond_0

    sget p0, Ltk/g;->accessibility_portrait_depth_effect_panel_on:I

    goto :goto_0

    :cond_0
    sget p0, Ltk/g;->accessibility_bokeh_panel_on:I

    :goto_0
    new-instance v0, LDs/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LDs/b;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method
