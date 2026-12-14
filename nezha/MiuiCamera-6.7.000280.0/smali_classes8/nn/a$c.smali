.class public final Lnn/a$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.ui.Zoom2FeatureFragment$setupObservers$2$4"
    f = "Zoom2FeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lnn/f;",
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

.field public final synthetic b:Lnn/a;


# direct methods
.method public constructor <init>(Lnn/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnn/a;",
            "LBw/e<",
            "-",
            "Lnn/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnn/a$c;->b:Lnn/a;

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

    new-instance v0, Lnn/a$c;

    iget-object p0, p0, Lnn/a$c;->b:Lnn/a;

    invoke-direct {v0, p0, p2}, Lnn/a$c;-><init>(Lnn/a;LBw/e;)V

    iput-object p1, v0, Lnn/a$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnn/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lnn/a$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lnn/a$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lnn/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lnn/a$c;->a:Ljava/lang/Object;

    check-cast v0, Lnn/f;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const-string p1, "state"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lnn/f;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sput-object v0, LJ9/j;->a:Lnn/f;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v0, Lnn/f;->a:Ljava/util/List;

    iget v3, v0, Lnn/f;->b:I

    iget v4, v0, Lnn/f;->c:F

    iget-boolean v5, v0, Lnn/f;->d:Z

    iget-object v6, v0, Lnn/f;->e:Lrn/b;

    iget-object v7, v0, Lnn/f;->f:Lvn/f;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "uiState @"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": zoomArray="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", selectedIndex="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", zoomRatio="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", isVisible="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", displayMode="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", toggleMode="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Zoom2:Fragment"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, v0, Lnn/f;->d:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lnn/a$c;->b:Lnn/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lmn/a;

    iget-object p0, p0, Lmn/a;->a:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    iget-object p1, p0, Lnn/a$c;->b:Lnn/a;

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lmn/a;

    iget-object v2, p1, Lmn/a;->b:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    iget-object p1, p0, Lnn/a$c;->b:Lnn/a;

    invoke-virtual {p1}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lmn/a;

    iget-object p1, p1, Lmn/a;->a:Landroid/widget/FrameLayout;

    const-string v3, "getRoot(...)"

    invoke-static {p1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const-string v3, "displayMode"

    const-string v4, "dotItems"

    if-nez p1, :cond_2

    iget-object p0, v0, Lnn/f;->a:Ljava/util/List;

    invoke-static {p0}, Lyw/t;->N0(Ljava/util/Collection;)[F

    move-result-object p0

    move-object p1, v4

    iget v4, v0, Lnn/f;->b:I

    iget-object v5, v0, Lnn/f;->g:Ljava/util/List;

    iget-object v6, v0, Lnn/f;->f:Lvn/f;

    iget v7, v0, Lnn/f;->c:F

    invoke-static {v5, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->b([FILjava/util/List;Lvn/f;FZZ)V

    goto :goto_0

    :cond_2
    move-object p1, v4

    iget-object v4, v0, Lnn/f;->a:Ljava/util/List;

    invoke-static {v4}, Lyw/t;->N0(Ljava/util/Collection;)[F

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    iget v4, v0, Lnn/f;->b:I

    move-object v6, v5

    iget-object v5, v0, Lnn/f;->g:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v0, Lnn/f;->f:Lvn/f;

    iget v0, v0, Lnn/f;->c:F

    invoke-static {v5, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v7, v0

    invoke-virtual/range {v2 .. v9}, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->b([FILjava/util/List;Lvn/f;FZZ)V

    iget-object p0, p0, Lnn/a$c;->b:Lnn/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lmn/a;

    iget-object p0, p0, Lmn/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
