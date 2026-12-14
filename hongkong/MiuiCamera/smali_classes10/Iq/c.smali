.class public final LIq/c;
.super Lqs/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/popuptip/IntentVideoPopupTipFragment;",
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
        "mode-video_release"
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final xs()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->l1()V

    new-instance v2, Lqs/g;

    sget-object v3, Lrs/f;->b:Lrs/f;

    new-instance v4, LCk/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v12, "getParentFragmentManager(...)"

    invoke-static {v7, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v17, Lhi/j;->sub_panel_container:I

    new-instance v9, LIq/c$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LB3/L;

    invoke-direct {v10, v1}, LB3/L;-><init>(I)V

    new-instance v11, LIq/a;

    invoke-direct {v11, v0}, LIq/a;-><init>(I)V

    const/16 v5, 0xa2

    move/from16 v8, v17

    invoke-direct/range {v4 .. v11}, LCk/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v2, v3, v4}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    new-instance v3, Lqs/g;

    sget-object v4, Lrs/f;->c:Lrs/f;

    new-instance v13, Lck/b;

    invoke-static/range {p0 .. p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-static {v5, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, LIq/c$b;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v6, LB3/N;

    invoke-direct {v6, v1}, LB3/N;-><init>(I)V

    new-instance v1, LIq/b;

    invoke-direct {v1, v0}, LIq/b;-><init>(I)V

    const/16 v14, 0xa2

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lck/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V

    invoke-direct {v3, v4, v13}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    filled-new-array {v2, v3}, [Lqs/g;

    move-result-object v0

    invoke-static {v0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
