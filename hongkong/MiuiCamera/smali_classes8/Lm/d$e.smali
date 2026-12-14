.class public final LLm/d$e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLm/d;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LQm/i;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$2"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LLm/d;


# direct methods
.method public constructor <init>(LLm/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLm/d;",
            "Lrw/d<",
            "-",
            "LLm/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/d$e;->b:LLm/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, LLm/d$e;

    iget-object p0, p0, LLm/d$e;->b:LLm/d;

    invoke-direct {v0, p0, p2}, LLm/d$e;-><init>(LLm/d;Lrw/d;)V

    iput-object p1, v0, LLm/d$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQm/i;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LLm/d$e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/d$e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v0, LLm/d$e;->a:Ljava/lang/Object;

    check-cast v3, LQm/i;

    sget-object v4, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "zoom control mode changed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ZoomFeatureFragment"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LLm/d$e;->b:LLm/d;

    iget-object v0, v0, LLm/d;->j:LLm/v;

    if-eqz v0, :cond_6

    iget-object v3, v0, LLm/v;->b:LLm/l;

    iget-object v5, v3, LLm/l;->m:LZx/n0;

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQm/k;

    invoke-virtual {v3}, LLm/l;->y()I

    move-result v6

    iget-object v7, v5, LQm/k;->a:LQm/i;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "refresh mode="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", controlMode="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "ZoomPanelCoordinator"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, LLm/v;->c:Loi/e;

    sget-object v7, LQm/i;->a:LQm/i;

    const/16 v9, 0x8

    iget-object v5, v5, LQm/k;->a:LQm/i;

    if-ne v5, v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    iget-object v10, v6, Loi/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v6, v6, Loi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_3

    if-ne v5, v1, :cond_2

    invoke-static {v6}, La2/d;->e(Landroid/view/View;)V

    invoke-virtual {v0}, LLm/v;->b()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v3, v3, LLm/l;->o:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQm/b;

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "showSlidingPanel"

    invoke-static {v8, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, LLm/v;->a:LLm/d;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v5, "getParentFragmentManager(...)"

    invoke-static {v11, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lhi/j;->sub_panel_container:I

    const-string v5, "ZoomSlidingPanel"

    invoke-virtual {v11, v5}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, LMm/e;

    if-eqz v6, :cond_1

    check-cast v5, LMm/e;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v13, LLm/w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LLm/w;->a:Ljava/lang/Object;

    iput-object v3, v13, LLm/w;->b:Ljava/lang/Object;

    new-instance v14, LG3/s0;

    invoke-direct {v14, v1}, LG3/s0;-><init>(I)V

    new-instance v15, LG3/b1;

    invoke-direct {v15, v2}, LG3/b1;-><init>(I)V

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lns/b;->a(Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;LCw/a;)Lns/a;

    move-result-object v1

    check-cast v1, LMm/e;

    iput-object v1, v0, LLm/v;->e:LMm/e;

    invoke-virtual {v10, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    invoke-virtual {v0}, LLm/v;->c()V

    goto :goto_2

    :cond_2
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v0}, LLm/v;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LLm/v;->a()V

    :cond_4
    invoke-static {v6}, La2/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setVisibility(I)V

    invoke-virtual {v0}, LLm/v;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LLm/v;->a()V

    :cond_6
    :goto_2
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
