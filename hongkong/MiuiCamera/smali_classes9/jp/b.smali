.class public final Ljp/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$playDocShotTransition$2"
    f = "DocModeFragment.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljp/c;

.field public final synthetic c:Lep/g;


# direct methods
.method public constructor <init>(Ljp/c;Lep/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/c;",
            "Lep/g;",
            "Lrw/d<",
            "-",
            "Ljp/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/b;->b:Ljp/c;

    iput-object p2, p0, Ljp/b;->c:Lep/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljp/b;

    iget-object v0, p0, Ljp/b;->b:Ljp/c;

    iget-object p0, p0, Ljp/b;->c:Lep/g;

    invoke-direct {p1, v0, p0, p2}, Ljp/b;-><init>(Ljp/c;Lep/g;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Ljp/b;->a:I

    iget-object v3, v0, Ljp/b;->b:Ljp/c;

    const-string v4, "getChildFragmentManager(...)"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.xiaomi.camera.doc.bottom.bar"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    instance-of v7, v2, Lkp/a;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    check-cast v2, Lkp/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v6, Lbp/e;->v9_thumbnail_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    :cond_3
    iget-object v2, v3, Ljp/c;->H:Landroidx/lifecycle/d0;

    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp/i;

    invoke-virtual {v3}, Lwi/f;->xs()Lmi/a;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v8

    invoke-interface {v7, v8}, Lmi/a;->k(Landroid/app/Activity;)Z

    move-result v10

    invoke-virtual {v3}, Lwi/f;->ws()LRs/d;

    move-result-object v7

    new-instance v8, LAn/f;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v9}, LAn/f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LAn/g;

    const/4 v11, 0x4

    invoke-direct {v9, v6, v11}, LAn/g;-><init>(Ljava/lang/Object;I)V

    const-string v6, "displayRepo"

    invoke-static {v7, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, Llp/g;

    new-instance v11, LA8/q0;

    const/4 v6, 0x5

    invoke-direct {v11, v7, v6}, LA8/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lkm/c;

    iget-object v12, v7, LRs/d;->c:LZx/a0;

    const/4 v13, 0x2

    invoke-direct {v6, v12, v13}, Lkm/c;-><init>(LZx/m0;I)V

    invoke-static {v6}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v6

    new-instance v12, LZh/d;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {v2}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v12, v6, v13}, LJe/a;->t(LZx/g;LWx/E;I)LZx/Z;

    move-result-object v12

    sget-object v6, LRs/b;->b:LRs/b;

    invoke-virtual {v7, v6}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v13

    new-instance v14, LA8/r0;

    const/4 v6, 0x1

    invoke-direct {v14, v7, v6}, LA8/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lal/f;

    invoke-direct {v15, v7, v6}, Lal/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Llp/g;-><init>(ZLA8/q0;LZx/Z;LZx/m0;LA8/r0;Lal/f;LAn/f;LAn/g;)V

    iput-object v9, v2, Llp/i;->h:Llp/g;

    iput v5, v0, Ljp/b;->a:I

    iget-object v2, v2, Llp/i;->f:LYx/e;

    iget-object v5, v0, Ljp/b;->c:Lep/g;

    invoke-interface {v2, v5, v0}, LYx/A;->b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llp/c;

    invoke-direct {v1}, Llp/c;-><init>()V

    const-string v2, "DocShotFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/f;->ls(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
