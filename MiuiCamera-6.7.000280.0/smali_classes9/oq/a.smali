.class public final Loq/a;
.super LCs/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/popuptip/PortraitPopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-portrait_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCs/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    new-instance v0, LCs/k;

    sget-object v1, LDs/g;->a:LDs/g;

    new-instance v2, Lyk/c;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p0, "getParentFragmentManager(...)"

    invoke-static {v4, p0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lsi/j;->sub_panel_container:I

    new-instance v6, Loq/a$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LC3/F;

    const/16 p0, 0x8

    invoke-direct {v7, p0}, LC3/F;-><init>(I)V

    new-instance v8, LC3/r0;

    const/4 p0, 0x4

    invoke-direct {v8, p0}, LC3/r0;-><init>(I)V

    invoke-direct/range {v2 .. v8}, Lyk/c;-><init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILoq/a$a;LC3/F;LC3/r0;)V

    invoke-direct {v0, v1, v2}, LCs/k;-><init>(LDs/e;LCs/n;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Ds()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->g1()V

    new-instance v1, LCs/k;

    sget-object v2, LDs/g;->b:LDs/g;

    new-instance v3, LNk/b;

    invoke-static/range {p0 .. p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v11, "getParentFragmentManager(...)"

    invoke-static {v6, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lsi/j;->sub_panel_container:I

    new-instance v8, Loq/a$b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LC3/G;

    const/4 v4, 0x7

    invoke-direct {v9, v4}, LC3/G;-><init>(I)V

    new-instance v10, LC3/s0;

    invoke-direct {v10, v0}, LC3/s0;-><init>(I)V

    const/16 v4, 0xab

    move/from16 v7, v16

    invoke-direct/range {v3 .. v10}, LNk/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;)V

    invoke-direct {v1, v2, v3}, LCs/k;-><init>(LDs/e;LCs/n;)V

    new-instance v2, LCs/k;

    sget-object v3, LDs/g;->c:LDs/g;

    new-instance v12, Lnk/a;

    invoke-static/range {p0 .. p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Loq/a$c;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, La4/d;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, La4/d;-><init>(I)V

    new-instance v5, LC3/I;

    invoke-direct {v5, v0}, LC3/I;-><init>(I)V

    const/16 v13, 0xab

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lnk/a;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;)V

    invoke-direct {v2, v3, v12}, LCs/k;-><init>(LDs/e;LCs/n;)V

    filled-new-array {v1, v2}, [LCs/k;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
