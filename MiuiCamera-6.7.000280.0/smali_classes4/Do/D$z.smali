.class public final LDo/D$z;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$2"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/o<",
        "+",
        "Ljava/util/List<",
        "+",
        "LBj/b;",
        ">;+",
        "Ljava/lang/Integer;",
        "+",
        "LBj/b;",
        ">;",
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

.field public final synthetic b:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$z;->b:LDo/D;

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

    new-instance v0, LDo/D$z;

    iget-object p0, p0, LDo/D$z;->b:LDo/D;

    invoke-direct {v0, p0, p2}, LDo/D$z;-><init>(LDo/D;LBw/e;)V

    iput-object p1, v0, LDo/D$z;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/o;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$z;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$z;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LDo/D$z;->a:Ljava/lang/Object;

    check-cast v2, Lxw/o;

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lxw/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v3, v2, Lxw/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lxw/o;->c:Ljava/lang/Object;

    check-cast v2, LBj/b;

    sget-object v4, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LDo/D$z;->b:LDo/D;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v4

    check-cast v4, LHj/c;

    iget-object v4, v4, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v4, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setItems(Ljava/util/List;)V

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LBj/b;

    iget v7, v7, LBj/b;->b:I

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    check-cast v6, LBj/b;

    if-nez v6, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LBj/b;

    iget-boolean v5, v5, LBj/b;->d:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    move-object v6, v3

    check-cast v6, LBj/b;

    if-nez v6, :cond_5

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    move-object v6, v2

    :cond_5
    const/16 p1, 0xfe

    iget v3, v6, LBj/b;->b:I

    if-nez v2, :cond_f

    if-ne v3, p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v5

    check-cast v5, LHj/c;

    iget-object v5, v5, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v5, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k(I)I

    move-result v7

    iget v8, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-eq v8, v7, :cond_7

    iput v7, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iput v7, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    :cond_7
    iget-object v8, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v8, :cond_9

    :cond_8
    move-object v11, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v11}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g(Landroid/view/View;)I

    move-result v12

    if-ne v12, v7, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    add-int/2addr v10, v0

    goto :goto_2

    :goto_4
    iget-object v8, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    const-string v9, "ModeSelectView"

    if-eqz v11, :cond_e

    const-string v10, "smoothScrollPosition  mode = "

    invoke-static {v10, v7}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f:LOo/a;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v8, v11}, Landroidx/recyclerview/widget/w;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v4

    :cond_d
    if-eqz v4, :cond_10

    aget v7, v4, v1

    aget v0, v4, v0

    new-instance v4, LBA/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xc8

    invoke-virtual {v5, v7, v0, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v7}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result v0

    iget v4, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {v5, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result v4

    const-string v5, "smoothScrollPosition select pos = "

    const-string v10, ", offset = "

    const-string v11, ", mode = "

    invoke-static {v0, v4, v5, v10, v11}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v9, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LHj/c;

    iget-object v0, v0, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j(I)V

    :cond_10
    :goto_6
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LHj/c;

    iget-object v0, v0, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    new-instance v4, LDo/d;

    invoke-direct {v4, v0, v1}, LDo/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ModeListUi::current select is "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, LBj/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "ModeSelectorFragment"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LDo/D;->Ls()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v2, :cond_11

    if-ne v3, p1, :cond_12

    :cond_11
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LDo/V;

    invoke-virtual {p1}, LM6/b;->h()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJo/d;

    iget-boolean p1, p1, LJo/d;->b:Z

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    sget-object p1, LHo/a$j;->a:LHo/a$j;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :cond_12
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
