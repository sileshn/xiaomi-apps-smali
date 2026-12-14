.class public final LYo/a;
.super Lqs/f;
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

    invoke-direct {p0}, Lqs/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final vs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqs/g;

    sget-object v1, Lrs/a;->a:Lrs/a;

    new-instance v2, LSl/b;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    const/16 v3, 0xa3

    invoke-direct {v2, v3, p0}, Lqs/i;-><init>(ILandroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final xs()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->l1()V

    new-instance v1, Lqs/g;

    sget-object v2, Lrs/f;->b:Lrs/f;

    new-instance v3, LCk/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v11, "getParentFragmentManager(...)"

    invoke-static {v6, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lhi/j;->sub_panel_container:I

    new-instance v8, LYo/a$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LB3/K;

    const/4 v4, 0x3

    invoke-direct {v9, v4}, LB3/K;-><init>(I)V

    new-instance v10, LY5/o;

    invoke-direct {v10, v0}, LY5/o;-><init>(I)V

    const/16 v4, 0xa3

    move/from16 v7, v16

    invoke-direct/range {v3 .. v10}, LCk/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v1, v2, v3}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    new-instance v2, Lqs/g;

    sget-object v3, Lrs/f;->c:Lrs/f;

    new-instance v12, Lck/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LYo/a$b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX4/M;

    invoke-direct {v4, v0}, LX4/M;-><init>(I)V

    new-instance v0, LB3/L;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, LB3/L;-><init>(I)V

    const/16 v13, 0xa3

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lck/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v2, v3, v12}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    filled-new-array {v1, v2}, [Lqs/g;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
