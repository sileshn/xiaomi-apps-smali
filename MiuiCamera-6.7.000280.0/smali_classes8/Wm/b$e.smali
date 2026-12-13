.class public final LWm/b$e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$2"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWm/b;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lbn/i;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LWm/b;


# direct methods
.method public constructor <init>(LWm/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWm/b;",
            "LBw/e<",
            "-",
            "LWm/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWm/b$e;->b:LWm/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LWm/b$e;

    iget-object p0, p0, LWm/b$e;->b:LWm/b;

    invoke-direct {v0, p0, p2}, LWm/b$e;-><init>(LWm/b;LBw/e;)V

    iput-object p1, v0, LWm/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbn/i;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LWm/b$e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LWm/b$e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LWm/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    iget-object v1, p0, LWm/b$e;->a:Ljava/lang/Object;

    check-cast v1, Lbn/i;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "zoom control mode changed: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomFeatureFragment"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LWm/b$e;->b:LWm/b;

    iget-object p0, p0, LWm/b;->j:LWm/q;

    if-eqz p0, :cond_6

    iget-object p1, p0, LWm/q;->b:LWm/g;

    iget-object v2, p1, LWm/g;->m:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbn/k;

    invoke-virtual {p1}, LWm/g;->x()I

    move-result v3

    iget-object v4, v2, Lbn/k;->a:Lbn/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refresh mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", controlMode="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ZoomPanelCoordinator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LWm/q;->c:Lzi/e;

    sget-object v4, Lbn/i;->a:Lbn/i;

    const/16 v6, 0x8

    iget-object v2, v2, Lbn/k;->a:Lbn/i;

    if-ne v2, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v7, v3, Lzi/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, v3, Lzi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    invoke-static {v3}, Lb2/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, LWm/q;->b()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, p1, LWm/g;->o:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbn/b;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showSlidingPanel"

    invoke-static {v5, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LWm/q;->a:LWm/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v8, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lsi/j;->sub_panel_container:I

    const-string v2, "ZoomSlidingPanel"

    invoke-virtual {v8, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, LXm/c;

    if-eqz v3, :cond_1

    check-cast v2, LXm/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, LWm/r;

    invoke-direct {v10, p0, p1}, LWm/r;-><init>(LWm/q;Lbn/b;)V

    new-instance v11, LC3/m;

    invoke-direct {v11, v0}, LC3/m;-><init>(I)V

    new-instance v12, LH3/e0;

    invoke-direct {v12, v0}, LH3/e0;-><init>(I)V

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lzs/b;->a(Landroidx/fragment/app/FragmentManager;ILms/d;LMw/l;LMw/l;LMw/a;)Lzs/a;

    move-result-object p1

    check-cast p1, LXm/c;

    iput-object p1, p0, LWm/q;->e:LXm/c;

    invoke-virtual {v7, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    invoke-virtual {p0}, LWm/q;->c()V

    goto :goto_2

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, LWm/q;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LWm/q;->a()V

    :cond_4
    invoke-static {v3}, Lb2/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setVisibility(I)V

    invoke-virtual {p0}, LWm/q;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LWm/q;->a()V

    :cond_6
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
