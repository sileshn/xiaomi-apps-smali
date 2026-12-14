.class public final Lup/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$playDocShotTransition$2"
    f = "DocModeFragment.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lup/c;

.field public final synthetic c:Lpp/f;


# direct methods
.method public constructor <init>(Lup/c;Lpp/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/c;",
            "Lpp/f;",
            "LBw/e<",
            "-",
            "Lup/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/b;->b:Lup/c;

    iput-object p2, p0, Lup/b;->c:Lpp/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lup/b;

    iget-object v0, p0, Lup/b;->b:Lup/c;

    iget-object p0, p0, Lup/b;->c:Lpp/f;

    invoke-direct {p1, v0, p0, p2}, Lup/b;-><init>(Lup/c;Lpp/f;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lup/b;->a:I

    iget-object v3, v0, Lup/b;->b:Lup/c;

    const-string v4, "getChildFragmentManager(...)"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.xiaomi.camera.doc.bottom.bar"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    instance-of v7, v2, Lvp/a;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    check-cast v2, Lvp/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v6, Lmp/e;->v9_thumbnail_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    :cond_3
    iget-object v2, v3, Lup/c;->H:Landroidx/lifecycle/c0;

    invoke-virtual {v2}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwp/h;

    invoke-virtual {v3}, LHi/h;->Ds()Lxi/a;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v8

    invoke-interface {v7, v8}, Lxi/a;->k(Landroid/app/Activity;)Z

    move-result v10

    invoke-virtual {v3}, LHi/h;->Cs()Ldt/d;

    move-result-object v7

    new-instance v8, LLp/h;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v9}, LLp/h;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LIi/a;

    const/4 v11, 0x4

    invoke-direct {v9, v6, v11}, LIi/a;-><init>(Ljava/lang/Object;I)V

    const-string v6, "displayRepo"

    invoke-static {v7, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, Lwp/f;

    new-instance v11, LHi/t;

    const/4 v6, 0x4

    invoke-direct {v11, v7, v6}, LHi/t;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LDn/j;

    iget-object v12, v7, Ldt/d;->c:Lky/b0;

    const/4 v13, 0x1

    invoke-direct {v6, v12, v13}, LDn/j;-><init>(Lky/n0;I)V

    invoke-static {v6}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    new-instance v12, LOk/i;

    const/4 v13, 0x2

    invoke-direct {v12, v6, v13}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v12, v6, v13}, LDt/b;->u(Lky/g;Lhy/E;I)Lky/a0;

    move-result-object v12

    sget-object v6, Ldt/b;->b:Ldt/b;

    invoke-virtual {v7, v6}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v13

    new-instance v14, LM6/a;

    const/4 v6, 0x4

    invoke-direct {v14, v7, v6}, LM6/a;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LEq/f;

    invoke-direct {v15, v7, v6}, LEq/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lwp/f;-><init>(ZLHi/t;Lky/a0;Lky/n0;LM6/a;LEq/f;LLp/h;LIi/a;)V

    iput-object v9, v2, Lwp/h;->h:Lwp/f;

    iput v5, v0, Lup/b;->a:I

    iget-object v2, v2, Lwp/h;->f:Ljy/e;

    iget-object v5, v0, Lup/b;->c:Lpp/f;

    invoke-interface {v2, v0, v5}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwp/b;

    invoke-direct {v1}, Lwp/b;-><init>()V

    const-string v2, "DocShotFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/h;->rs(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
