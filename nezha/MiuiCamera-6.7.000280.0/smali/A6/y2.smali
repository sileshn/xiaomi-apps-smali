.class public final synthetic LA6/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/y2;->a:I

    iput-object p2, p0, LA6/y2;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/camera/module/W;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/x;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/x;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/X;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/X;

    iget v4, v0, LA6/y2;->a:I

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v9

    const-string v10, "ConfigChangeImpl"

    if-eqz v9, :cond_2

    const-string v9, "onLowBatteryNotification: config flash is empty, don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    invoke-virtual {v2}, Lz2/x;->H()Z

    move-result v11

    if-nez v11, :cond_3

    const-string v9, "onLowBatteryNotification: don\'t ban flash"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v9, v7

    :cond_3
    invoke-virtual {v2}, Lz2/x;->G()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v8, "onLowBatteryNotification: don\'t ban fill light"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v7

    :cond_4
    if-nez v9, :cond_6

    iget-boolean v11, v2, Lz2/x;->f:Z

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    move v11, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v11, v6

    :goto_4
    if-nez v5, :cond_8

    iget-boolean v12, v3, Lz2/X;->a:Z

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    move v6, v7

    :cond_8
    :goto_5
    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v12

    invoke-virtual {v2, v12}, Lz2/x;->v(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    if-eqz v9, :cond_9

    move-object v12, v13

    :cond_9
    const-string v14, "onLowBatteryNotification: action = "

    const-string v15, ", isNeedBanFlash = "

    const-string v7, ", isNeedBanSecondScreenFlash = "

    invoke-static {v14, v9, v15, v4, v7}, LC8/h;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", isNeedBanFillLight = "

    const-string v14, ", configFlash.isBanned = "

    invoke-static {v4, v5, v7, v8, v14}, LA3/n;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v7, v2, Lz2/x;->f:Z

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", componentConfigSecondScreenFlash.isDisabled = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v3, Lz2/X;->a:Z

    const-string v8, ", isUpdateBanFlash = "

    const-string v14, ", isUpdateBanSecondScreenFlash = "

    invoke-static {v4, v7, v8, v11, v14}, LA3/n;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", flashMode = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    const-string/jumbo v8, "updateFlashModeAndRefreshUIBattery flashMode = "

    invoke-static {v8, v12}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    const-string v7, "ModuleUtil"

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v4, v12}, Lcom/android/camera/data/data/l;->H0(ILjava/lang/String;)V

    :cond_a
    invoke-interface {v1}, Lcom/android/camera/module/W;->isDoingAction()Z

    move-result v4

    const/16 v7, 0xa

    if-eqz v4, :cond_b

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "104"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v4

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v4, v7}, Lt6/j;->updatePreferenceTrampoline([I)V

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v4

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-interface {v4, v7}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :goto_6
    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LB8/c;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LB8/c;-><init>(I)V

    invoke-static {v4, v7}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iput-boolean v9, v2, Lz2/x;->f:Z

    :cond_c
    if-eqz v6, :cond_e

    iput-boolean v5, v3, Lz2/X;->a:Z

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eqz v5, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    :goto_7
    invoke-virtual {v3, v2, v13}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LS2/d;->B()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object v1

    const/16 v2, 0x9c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v1, v2}, Lt6/j;->updatePreferenceInWorkThread([I)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA6/F2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_e
    sget-object v1, Ln2/a;->f:Ln2/a;

    iget-object v0, v0, LA6/y2;->b:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v7, v7}, Ln2/a;->j(IZZZZ)V

    return-void
.end method
