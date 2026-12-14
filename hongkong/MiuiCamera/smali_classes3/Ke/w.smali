.class public final synthetic LKe/w;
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

    iput p1, p0, LKe/w;->a:I

    iput-object p2, p0, LKe/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LKe/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v1, LKe/w;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, LKe/w;->b:Ljava/lang/Object;

    check-cast v0, Lc6/e;

    iget-object v1, v1, LKe/w;->c:Ljava/lang/Object;

    check-cast v1, Lll/b;

    :try_start_0
    invoke-virtual {v0}, Lc6/e;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lll/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_0
    new-instance v3, Ljava/io/File;

    const-string v0, "custom_text"

    iget-object v4, v1, LKe/w;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "WmFileUtil"

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v6, v7}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateCustomTextHistory->read error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, v1, LKe/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    :try_start_6
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_5

    :goto_4
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v1, v3}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateCustomTextHistory->write error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v4, v1, LKe/w;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lcom/android/camera/Camera;

    iget-object v1, v1, LKe/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/loader/base/StartControl;

    sget-object v4, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Lcom/android/camera/a;->getModeUI()LF3/I;

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v4

    iget-object v4, v4, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v13, 0xfd

    if-nez v8, :cond_7

    invoke-static {}, LY6/M0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LL1/z0;

    invoke-direct {v9, v7}, LL1/z0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v13}, Lcom/android/camera/module/loader/base/StartControl;->setTransMode(I)Lcom/android/camera/module/loader/base/StartControl;

    move v5, v13

    :cond_7
    invoke-static {v5}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModeUI()LF3/I;

    move-result-object v15

    invoke-interface {v15}, LF3/H;->getModuleId()I

    move-result v7

    new-instance v8, LF3/K;

    invoke-direct {v8}, LF3/K;-><init>()V

    new-instance v9, Li5/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LF3/K;->a:Li5/c;

    new-instance v9, Li5/f;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LF3/K;->b:Li5/f;

    new-instance v9, Lg5/k;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lg5/k;-><init>(Landroid/app/Application;I)V

    iput-object v9, v8, LF3/K;->c:Lg5/k;

    new-instance v9, LG4/e;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v11, "context"

    invoke-static {v10, v11}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LF3/K;->d:LG4/e;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    invoke-virtual {v9}, LB2/e1;->N()Z

    move-result v9

    iput-boolean v9, v8, LF3/K;->e:Z

    new-instance v9, LC2/I;

    invoke-direct {v9, v3}, LC2/I;-><init>(I)V

    iput-object v9, v8, LF3/K;->f:Ljava/util/function/Supplier;

    new-instance v9, LL1/p0;

    invoke-direct {v9, v7}, LL1/p0;-><init>(I)V

    iput-object v9, v8, LF3/K;->g:Ljava/util/function/Supplier;

    new-instance v9, LL1/q0;

    invoke-direct {v9, v2}, LL1/q0;-><init>(I)V

    iput-object v9, v8, LF3/K;->h:Ljava/util/function/Supplier;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v9

    const-class v10, LC2/k;

    invoke-virtual {v9, v10}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC2/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xdb

    if-eq v7, v9, :cond_8

    const/16 v9, 0xdc

    if-eq v7, v9, :cond_8

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    invoke-virtual {v7}, LB2/e1;->N()Z

    move-result v7

    if-nez v7, :cond_9

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LVf/b;->V()V

    :cond_8
    move v7, v2

    goto :goto_6

    :cond_9
    move v7, v3

    :goto_6
    iput-boolean v7, v8, LF3/K;->i:Z

    invoke-interface {v15, v8}, LF3/I;->g(LF3/K;)V

    invoke-interface {v15}, LF3/I;->m()LF3/G;

    move-result-object v7

    invoke-interface {v7}, LF3/G;->f()I

    move-result v8

    invoke-interface {v5}, LF3/H;->getModuleId()I

    move-result v7

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModule()Lcom/android/camera/module/f0;

    move-result-object v14

    invoke-interface {v5}, Lcom/android/camera/module/entry/a;->getModuleDevice()LF3/J;

    move-result-object v11

    new-instance v5, Ls6/a;

    iget v9, v6, Lcom/android/camera/a;->g0:I

    iget v10, v6, Lcom/android/camera/a;->k0:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v12

    invoke-virtual {v12}, LB2/e1;->B()I

    move-result v12

    invoke-direct/range {v5 .. v12}, Ls6/a;-><init>(Lcom/android/camera/module/g0;IIIILF3/J;I)V

    invoke-interface {v14, v5}, Lcom/android/camera/module/f0;->setParameter(Ls6/a;)V

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CameraMainViewModel"

    const-string/jumbo v9, "onSwitchMode: "

    invoke-static {v8, v9, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/android/camera/module/f0;->setDeparted()V

    :cond_a
    iput-object v15, v5, LGi/e;->n:LF3/I;

    iput-object v14, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v5}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v7

    invoke-interface {v5, v7}, Lo9/a;->r0(I)V

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/android/camera/module/f0;->isTemporary()Z

    move-result v5

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/android/camera/module/loader/base/StartControl;->setLastMode(I)Lcom/android/camera/module/loader/base/StartControl;

    goto :goto_7

    :cond_b
    move v5, v2

    :goto_7
    invoke-interface {v14}, Lcom/android/camera/module/f0;->isTemporary()Z

    move-result v7

    if-eq v5, v7, :cond_c

    invoke-virtual {v6}, Lcom/android/camera/a;->js()V

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->m:Lf3/h;

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->n:LF3/I;

    invoke-interface {v14}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v7

    iget-object v8, v6, Lcom/android/camera/a;->g1:LW4/a;

    invoke-virtual {v6}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v9

    iget-object v9, v9, LGi/e;->m:Lf3/h;

    iget v9, v9, Lf3/h;->i:I

    invoke-static {v6, v5, v7, v8, v9}, LGf/d;->k(Landroid/app/Activity;LF3/I;ILY6/g0;I)Lh6/j;

    move-result-object v5

    invoke-static {v5}, LGf/d;->h(Lh6/j;)Lh6/a;

    move-result-object v5

    invoke-static {v6, v5}, LR2/c;->L(Landroid/content/Context;Lh6/a;)V

    :cond_d
    iget-object v5, v6, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "enterNewMode: newModule="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getTransMode()I

    move-result v7

    if-ne v7, v13, :cond_e

    move v7, v3

    goto :goto_8

    :cond_e
    move v7, v2

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setDummyEnable"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string v10, "DataItemRunning"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v5, LC2/d1;->x:Z

    new-instance v5, LC6/p;

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getLastMode()I

    move-result v7

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v8

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v9

    iget-object v11, v6, Lcom/android/camera/a;->F0:LM8/h;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, LC6/p;-><init>(Landroid/content/Context;IIILcom/android/camera/module/f0;LM8/h;Landroid/content/Intent;)V

    new-instance v7, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v7, v5}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    iget-object v5, v6, Lcom/android/camera/Camera;->P1:Ln6/v;

    iget-boolean v5, v5, Ln6/v;->a:Z

    const/4 v8, 0x2

    if-nez v5, :cond_18

    sget-object v4, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v4}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v4

    new-instance v5, LL1/h1;

    invoke-direct {v5, v6, v1}, LL1/h1;-><init>(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v4, v5}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    iget-object v4, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v7

    invoke-interface {v4, v5, v7}, LY6/T0;->Nq(LY1/g;I)V

    :cond_f
    iget-object v5, v6, Lcom/android/camera/Camera;->P1:Ln6/v;

    new-instance v4, Ln6/i;

    iget-object v7, v6, Lcom/android/camera/Camera;->Q1:LW4/b;

    iget-object v9, v6, Lcom/android/camera/a;->g1:LW4/a;

    invoke-direct {v4, v6, v7, v9}, Ln6/i;-><init>(Landroidx/fragment/app/k;LY6/i0;LY6/g0;)V

    new-instance v7, LW4/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v7, LW4/i;->a:Ljava/lang/Object;

    invoke-static {}, LW4/f;->b()LW4/f;

    move-result-object v8

    iget-object v8, v8, LW4/f;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {}, LW4/f;->b()LW4/f;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v8, Ln6/H;->c:Ln6/H;

    if-nez v8, :cond_11

    new-instance v8, Ln6/H;

    invoke-direct {v8}, Ln6/H;-><init>()V

    sput-object v8, Ln6/H;->c:Ln6/H;

    :cond_11
    sget-object v8, Ln6/H;->c:Ln6/H;

    iget-object v8, v8, Ln6/H;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    sget-object v8, Ln6/H;->c:Ln6/H;

    if-nez v8, :cond_12

    new-instance v8, Ln6/H;

    invoke-direct {v8}, Ln6/H;-><init>()V

    sput-object v8, Ln6/H;->c:Ln6/H;

    :cond_12
    sget-object v8, Ln6/H;->c:Ln6/H;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v8, LW4/j;->d:LW4/j;

    if-nez v8, :cond_14

    new-instance v8, LW4/j;

    invoke-direct {v8}, Ln6/H;-><init>()V

    sput-object v8, LW4/j;->d:LW4/j;

    :cond_14
    sget-object v8, LW4/j;->d:LW4/j;

    iget-object v8, v8, Ln6/H;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    sget-object v8, LW4/j;->d:LW4/j;

    if-nez v8, :cond_15

    new-instance v8, LW4/j;

    invoke-direct {v8}, Ln6/H;-><init>()V

    sput-object v8, LW4/j;->d:LW4/j;

    :cond_15
    sget-object v8, LW4/j;->d:LW4/j;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v8, v6, Lcom/android/camera/Camera;->Q1:LW4/b;

    invoke-virtual {v8}, LW4/b;->b()Z

    move-result v8

    new-instance v9, LD4/e;

    invoke-direct {v9, v6, v0}, LD4/e;-><init>(Ljava/lang/Object;I)V

    iput-boolean v3, v5, Ln6/v;->a:Z

    iput-boolean v8, v5, Ln6/v;->b:Z

    iput-object v4, v5, Ln6/v;->g:Ln6/i;

    iput-object v7, v5, Ln6/v;->f:LW4/i;

    new-instance v0, LBA/a;

    const/16 v3, 0x8

    invoke-direct {v0, v5, v3}, LBA/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v3, v0}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    invoke-virtual {v0, v5}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v5, Ln6/v;->e:Lio/reactivex/disposables/c;

    monitor-enter v5

    :try_start_b
    sget-object v3, Ln6/x;->a:Ln6/x;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    sput-object v5, Ln6/x;->b:LY6/j0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v5

    iput-object v9, v5, Ln6/v;->h:LD4/e;

    iget-object v0, v5, Ln6/v;->g:Ln6/i;

    iget-object v0, v0, Ln6/i;->c:Ln6/n;

    iput-object v0, v5, Ln6/v;->i:Ln6/n;

    invoke-static {}, LP6/d;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v2}, Lcom/android/camera/Camera;->It(Z)V

    :cond_17
    iget-object v0, v6, Lcom/android/camera/Camera;->P1:Ln6/v;

    invoke-virtual {v6}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v3

    new-instance v4, LL1/i1;

    invoke-direct {v4, v2, v6, v15, v1}, LL1/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFe/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, v4}, LFe/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LM8/f;

    invoke-direct {v2, v0, v3, v1}, LM8/f;-><init>(Ln6/v;Landroidx/fragment/app/x;LFe/e;)V

    const-string v0, "loadBasicUI"

    invoke-static {v0, v2}, Lct/j0;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :cond_18
    invoke-static {}, LP6/d;->b()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    iget-boolean v5, v5, LC2/d1;->U:Z

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->isNeedBlurAnimation()Z

    move-result v10

    if-eqz v10, :cond_1a

    if-eqz v5, :cond_19

    iget-object v5, v6, Lcom/android/camera/a;->F0:LM8/h;

    sget-object v10, LRv/a;->b:LRv/a;

    invoke-virtual {v5, v10, v3}, LM8/h;->r(LRv/a;Z)V

    goto :goto_9

    :cond_19
    iget-object v5, v6, Lcom/android/camera/a;->F0:LM8/h;

    sget-object v10, LRv/a;->b:LRv/a;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v10, v11}, LM8/h;->q(LRv/a;Ljava/lang/Object;)V

    :cond_1a
    :goto_9
    iget-wide v10, v6, Lcom/android/camera/Camera;->O1:J

    move-object v5, v7

    new-instance v7, LC6/q;

    invoke-virtual {v9}, LB2/e1;->B()I

    move-result v9

    invoke-virtual {v1}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v12

    move v13, v12

    invoke-static {}, LZa/l;->e()Z

    move-result v12

    new-instance v14, LL1/j1;

    invoke-direct {v14, v6, v10, v11, v1}, LL1/j1;-><init>(Lcom/android/camera/Camera;JLcom/android/camera/module/loader/base/StartControl;)V

    move v11, v13

    const/4 v13, 0x0

    move v10, v9

    move-object v9, v1

    move v1, v8

    move-object v8, v4

    invoke-direct/range {v7 .. v14}, LC6/q;-><init>(Lcom/android/camera/module/f0;Lcom/android/camera/module/loader/base/StartControl;IIZZLL1/j1;)V

    new-instance v4, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v4, v7}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v7, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v4, v7}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v4

    iget-object v7, v6, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v8, "CameraPendingSetupDisposable: E"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LVf/b;->i1()V

    invoke-static {}, LR2/c;->a0()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Lcom/android/camera/a;->Ds()Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v7, v5

    goto :goto_b

    :cond_1c
    :goto_a
    new-instance v7, LL1/k1;

    invoke-direct {v7, v4}, LL1/k1;-><init>(Lio/reactivex/internal/operators/completable/m;)V

    new-instance v4, Lio/reactivex/internal/operators/completable/c;

    invoke-direct {v4, v7}, Lio/reactivex/internal/operators/completable/c;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v7, Lio/reactivex/internal/operators/completable/a;

    invoke-direct {v7, v5, v4}, Lio/reactivex/internal/operators/completable/a;-><init>(Lio/reactivex/b;Lio/reactivex/b;)V

    goto :goto_b

    :cond_1d
    move-object v9, v1

    move-object v5, v7

    move v1, v8

    :goto_b
    invoke-virtual {v6}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v4

    invoke-virtual {v4}, LY1/g;->b()Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v0, v6, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v1, "delegateMode fail because mActivity is null"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    new-instance v4, LF6/a;

    invoke-direct {v4, v3, v6, v15, v9}, LF6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lio/reactivex/disposables/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-virtual {v7, v8}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v7

    new-instance v8, LL1/o1;

    invoke-direct {v8, v6, v4, v9}, LL1/o1;-><init>(Lcom/android/camera/Camera;LF6/a;Lcom/android/camera/module/loader/base/StartControl;)V

    invoke-virtual {v7, v8}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v5, v4}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v6}, Lcom/android/camera/Camera;->jt()LY1/g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v7

    const-string/jumbo v8, "switch_provide_animate"

    invoke-virtual {v7, v8}, LN6/p;->r(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v10

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getResetType()I

    move-result v11

    iget-object v12, v4, LY1/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v12

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getViewConfigType()I

    move-result v9

    if-eq v9, v3, :cond_24

    if-eq v9, v1, :cond_22

    if-eq v9, v0, :cond_1f

    goto :goto_12

    :cond_1f
    :goto_c
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_26

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/d;

    invoke-interface {v0}, Lcom/android/camera/fragment/d;->needViewClear()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    new-instance v1, LY1/e;

    invoke-direct {v1, v0, v10, v11}, LY1/e;-><init>(Lcom/android/camera/fragment/d;II)V

    invoke-interface {v0}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/d;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v1}, LY1/e;->run()V

    :goto_d
    add-int/2addr v2, v3

    goto :goto_c

    :cond_22
    :goto_e
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_26

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/d;

    new-instance v1, LY1/c;

    invoke-direct {v1, v0, v10, v7, v11}, LY1/c;-><init>(Lcom/android/camera/fragment/d;ILjava/util/ArrayList;I)V

    invoke-interface {v0}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/d;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v1}, LY1/c;->run()V

    :goto_f
    add-int/2addr v2, v3

    goto :goto_e

    :cond_24
    :goto_10
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_26

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/d;

    new-instance v1, LY1/d;

    invoke-direct {v1, v0, v10, v11}, LY1/d;-><init>(Lcom/android/camera/fragment/d;II)V

    invoke-interface {v0}, Lcom/android/camera/fragment/d;->canProvide()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/d;->addPaddingProvideEvent(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_25
    invoke-virtual {v1}, LY1/d;->run()V

    :goto_11
    add-int/2addr v2, v3

    goto :goto_10

    :cond_26
    :goto_12
    iget-object v0, v4, LY1/g;->f:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v4, LY1/g;->f:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_27
    new-instance v0, Lio/reactivex/internal/operators/completable/j;

    invoke-direct {v0, v7}, Lio/reactivex/internal/operators/completable/j;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v4, LY1/g;->f:Lio/reactivex/disposables/c;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-virtual {v0, v8}, LN6/p;->g(Ljava/lang/String;)J

    iget-object v0, v4, LY1/g;->f:Lio/reactivex/disposables/c;

    invoke-virtual {v5, v0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    iget-object v0, v6, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v5}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance v2, LC4/c;

    invoke-direct {v2, v3, v6, v5}, LC4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :goto_13
    return-void

    :cond_28
    move-object v9, v1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid module index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/camera/module/loader/base/StartControl;->getTargetMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, v1, LKe/w;->b:Ljava/lang/Object;

    check-cast v0, LKe/D;

    iget-object v1, v1, LKe/w;->c:Ljava/lang/Object;

    check-cast v1, LSe/f;

    invoke-virtual {v0, v1}, LKe/D;->a(LSe/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
