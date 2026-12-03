.class public final synthetic Lcom/android/camera/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/e;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/fragment/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/android/camera/fragment/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/fragment/e;->b:Ljava/lang/Object;

    check-cast v0, Lx5/G;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, Lcom/android/camera/fragment/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/fragment/e;->b:Ljava/lang/Object;

    check-cast v0, Lv6/B;

    iget v0, v0, Lv6/B;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/j1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD2/C;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LD2/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/o2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA6/o2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/C0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA6/C0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/Z;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/D;

    iget-object p0, p0, Lcom/android/camera/fragment/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/W;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LA9/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/camera/fragment/e;->b:Ljava/lang/Object;

    check-cast v0, Lnu/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luw/a$a;->a:Luw/a;

    iget-object v3, v1, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lnu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v1, v3}, Luw/a;->c(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lnu/d;->m()Z

    :cond_3
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnu/d;->n(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v13, v0, Lnu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "startCompose +"

    invoke-static {v13, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget v5, v0, Lnu/d;->h:I

    iget v6, v0, Lnu/d;->i:I

    mul-int v4, v5, v6

    mul-int/lit8 v8, v4, 0xa

    iget v11, v0, Lnu/d;->m:I

    iget v12, v0, Lnu/d;->n:I

    const/4 v9, 0x1

    iget v10, v0, Lnu/d;->l:I

    iget-object p0, p0, Lcom/android/camera/fragment/e;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/16 v7, 0x1e

    invoke-virtual/range {v2 .. v12}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;Ljava/lang/String;IIIIIIII)V

    const-string/jumbo p0, "startCompose -"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v13, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/camera/fragment/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/f;

    iget-object v0, v0, Lcom/android/camera/fragment/f;->e:Lcom/android/camera/fragment/u;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/camera/fragment/f$e;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera/fragment/e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
