.class public final Ldq/b;
.super Lqs/f;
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

    invoke-direct {p0}, Lqs/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final vs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqs/g;

    sget-object v1, Lrs/f;->a:Lrs/f;

    new-instance v2, Lnk/c;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p0, "getParentFragmentManager(...)"

    invoke-static {v4, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lhi/j;->sub_panel_container:I

    new-instance v6, Ldq/b$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LB3/z0;

    const/4 p0, 0x5

    invoke-direct {v7, p0}, LB3/z0;-><init>(I)V

    new-instance v8, LB3/p;

    const/4 p0, 0x5

    invoke-direct {v8, p0}, LB3/p;-><init>(I)V

    invoke-direct/range {v2 .. v8}, Lnk/c;-><init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILdq/b$a;LB3/z0;LB3/p;)V

    invoke-direct {v0, v1, v2}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final xs()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->l1()V

    new-instance v0, Lqs/g;

    sget-object v1, Lrs/f;->b:Lrs/f;

    new-instance v2, LCk/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v10, "getParentFragmentManager(...)"

    invoke-static {v5, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lhi/j;->sub_panel_container:I

    new-instance v7, Ldq/b$b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ldq/a;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Ldq/a;-><init>(I)V

    new-instance v9, LB3/q;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, LB3/q;-><init>(I)V

    const/16 v3, 0xab

    move v6, v15

    invoke-direct/range {v2 .. v9}, LCk/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v0, v1, v2}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    new-instance v1, Lqs/g;

    sget-object v2, Lrs/f;->c:Lrs/f;

    new-instance v11, Lck/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    invoke-static {v14, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Ldq/b$c;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LB3/B0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LB3/B0;-><init>(I)V

    new-instance v4, LB3/r;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, LB3/r;-><init>(I)V

    const/16 v12, 0xab

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lck/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v1, v2, v11}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    filled-new-array {v0, v1}, [Lqs/g;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
