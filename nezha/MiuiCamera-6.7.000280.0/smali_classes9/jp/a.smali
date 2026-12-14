.class public final Ljp/a;
.super LCs/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/popuptip/CapturePopupTipFragment;",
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
        "mode-capture_globalRelease"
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    new-instance v0, LCs/k;

    sget-object v1, LDs/a;->a:LDs/a;

    new-instance v2, Ldm/b;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    const/16 v3, 0xa3

    invoke-direct {v2, v3, p0}, LCs/n;-><init>(ILandroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, LCs/k;-><init>(LDs/e;LCs/n;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Ds()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->g1()V

    new-instance v0, LCs/k;

    sget-object v1, LDs/g;->b:LDs/g;

    new-instance v2, LNk/b;

    invoke-static/range {p0 .. p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v10, "getParentFragmentManager(...)"

    invoke-static {v5, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lsi/j;->sub_panel_container:I

    new-instance v7, Ljp/a$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LA9/C;

    const/16 v3, 0xb

    invoke-direct {v8, v3}, LA9/C;-><init>(I)V

    new-instance v9, LC3/Y;

    const/4 v3, 0x4

    invoke-direct {v9, v3}, LC3/Y;-><init>(I)V

    const/16 v3, 0xa3

    move v6, v15

    invoke-direct/range {v2 .. v9}, LNk/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;)V

    invoke-direct {v0, v1, v2}, LCs/k;-><init>(LDs/e;LCs/n;)V

    new-instance v1, LCs/k;

    sget-object v2, LDs/g;->c:LDs/g;

    new-instance v11, Lnk/a;

    invoke-static/range {p0 .. p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    invoke-static {v14, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Ljp/a$b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LH3/G0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LH3/G0;-><init>(I)V

    new-instance v4, LC3/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LC3/b;-><init>(I)V

    const/16 v12, 0xa3

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lnk/a;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;)V

    invoke-direct {v1, v2, v11}, LCs/k;-><init>(LDs/e;LCs/n;)V

    filled-new-array {v0, v1}, [LCs/k;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
