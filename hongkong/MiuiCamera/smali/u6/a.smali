.class public final Lu6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/Y;
.implements Lr6/g;


# instance fields
.field public a:I

.field public b:I

.field public c:[Lqa/r$a;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/camera/module/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x3

    iput v0, p0, Lu6/a;->a:I

    const/4 v0, -0x2

    iput v0, p0, Lu6/a;->b:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu6/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    iget-boolean v1, v0, Ly2/x;->j:Z

    if-eq p0, v1, :cond_0

    iput-boolean p0, v0, Ly2/x;->j:Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL3/g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LL3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static c(Z)V
    .locals 2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/X;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p0, v0, Ly2/X;->b:Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/D;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LG4/D;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/t;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LE4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lu6/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isDoingAction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/f0;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final consumeFlashAsdResult(I)V
    .locals 2

    iget v0, p0, Lu6/a;->b:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    iput v1, p0, Lu6/a;->b:I

    invoke-virtual {p0}, Lu6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lu6/a;->d(I)V

    move p1, v0

    :cond_1
    iget v0, p0, Lu6/a;->a:I

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lu6/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lu6/a;->d(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 14

    const-string/jumbo v0, "update asd scene result,newResult:"

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FlashAsdManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lu6/a;->a:I

    iget-object v2, p0, Lu6/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/f0;

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v5

    const-string v6, "103"

    const-string v7, "105"

    const-string v8, "3"

    const/16 v9, 0x95

    const/16 v10, 0xb

    const-class v11, Ly2/x;

    const/16 v12, 0xa

    const/4 v13, -0x1

    if-eqz v4, :cond_4

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eq v0, v13, :cond_3

    if-eqz v0, :cond_2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v5

    invoke-virtual {v0, v5}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    invoke-interface {v4}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v4

    invoke-interface {v0, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v5

    invoke-virtual {v0, v5}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "101"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v10, v9}, [I

    move-result-object v4

    invoke-interface {v0, v4}, Lr6/i;->updatePreferenceTrampoline([I)V

    goto :goto_0

    :cond_3
    :pswitch_1
    invoke-interface {v4}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v4

    invoke-interface {v0, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    iput p1, p0, Lu6/a;->a:I

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz p0, :cond_11

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lu6/a;->b(Z)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    invoke-virtual {v0, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eq p1, v13, :cond_c

    if-eqz p1, :cond_9

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lu6/a;->b(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lu6/a;->b(Z)V

    const-string v0, "enterAsdScene(): turn off HDR as FLASH has higher priority than HDR"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/android/camera/module/f0;->onHdrSceneChanged(Z)V

    :cond_7
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-static {v4}, Lu6/a;->b(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lu6/a;->b(Z)V

    :cond_a
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xb6

    if-eq v0, v2, :cond_b

    const-string v0, "alertFlash"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v10, v9}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/i;->updatePreferenceTrampoline([I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v0

    filled-new-array {v12}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :cond_d
    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/X;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X;

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_f

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xab

    if-ne v0, v2, :cond_11

    :cond_f
    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->d3()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_10

    packed-switch p1, :pswitch_data_2

    invoke-static {v1}, Lu6/a;->c(Z)V

    return-void

    :pswitch_4
    invoke-static {v4}, Lu6/a;->c(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v12}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :cond_10
    invoke-static {v4}, Lu6/a;->c(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    filled-new-array {v10, v9}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceTrampoline([I)V

    :cond_11
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
