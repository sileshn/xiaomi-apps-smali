.class public final synthetic LLi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LLi/b;->a:I

    iput-object p1, p0, LLi/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz6/q;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    const/16 p1, 0xe

    iput p1, p0, LLi/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLi/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LLi/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    :cond_0
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lea/D;

    invoke-direct {v3, v1, v2}, Lea/D;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "BugHunterErrorCode"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Event"

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "FileName"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d64095

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0, v1, v2, v0}, LCj/c;->a(IJLjava/util/HashMap;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    iget-object v3, p0, Lwu/d;->W:LCu/k;

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v3, :cond_1

    const-string p0, "updateVersion glBusiness is not initialize"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lwu/d;->s:Liu/p;

    monitor-enter v3

    :try_start_0
    iput-boolean v2, v3, Liu/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iput-boolean v1, v3, Liu/p;->a:Z

    invoke-static {}, Lwu/d;->r()V

    iget-object v5, p0, Lwu/d;->p:LFu/a;

    invoke-virtual {v5}, LFu/a;->c()V

    invoke-virtual {p0}, Lwu/d;->Q()V

    sget-object v5, LWu/b;->h:LWu/b;

    sget-object v6, Liu/n;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, LWu/b;->k(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v6, v0}, LJu/d;->b(Ljava/lang/String;Lwu/d$a;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v3

    :try_start_2
    iput-boolean v1, v3, Liu/p;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lwu/d;->W:LCu/k;

    invoke-virtual {v5}, LWu/b;->h()I

    move-result v1

    iput v1, v0, LCu/k;->o:I

    iget-object v4, v0, LCu/k;->c:LLu/a;

    invoke-virtual {v4, v1}, LLu/a;->b(I)LXu/c;

    move-result-object v1

    iput-object v1, v0, LCu/k;->e:LXu/c;

    iget-object v0, v3, Liu/p;->c:Liu/o;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lf7/f;->c:Z

    :cond_2
    invoke-virtual {p0}, Lwu/d;->v0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateVersion: error "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lwu/d;->j0:Z

    invoke-static {}, LY6/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/t;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LG4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_1
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Ls9/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "enableSat: E"

    const-string v4, "MiCamera2"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/q0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, Ls9/q0;->D:Ls9/d;

    invoke-static {v0, v3, v2}, Ls9/e0;->P0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Z)V

    invoke-virtual {p0}, Ls9/q0;->p0()I

    const-string p0, "enableSat: X"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lqs/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqs/f;->ws()Lqs/a;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lqs/a;->G3()Lqs/c;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Lqs/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    iget-object v6, v3, Lqs/c;->a:Lrs/d;

    invoke-static {v6, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lqs/k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs/i;

    if-eqz v4, :cond_6

    iget-boolean v5, v4, Lqs/i;->d:Z

    if-ne v5, v2, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "PopupTipFragment"

    const-string v6, "restorePanelIfNeeded: perform restore panel"

    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LMp/G;

    invoke-direct {v1, v2, v0, v3}, LMp/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LCp/a;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, LCp/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v3, v1, v2}, Lqs/i;->d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lqs/b$a;

    invoke-direct {p0, v6}, Lqs/b$a;-><init>(Lrs/d;)V

    invoke-interface {v0, p0}, Lqs/a;->ho(Lqs/b;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lo4/e;

    invoke-static {p0}, Lo4/e;->Us(Lo4/e;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lju/d;

    invoke-static {p0}, Lju/d;->Vs(Lju/d;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lj6/k;

    invoke-static {p0}, Lj6/k;->us(Lj6/k;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lff/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lff/c;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v3, p0, Lff/c;->a:LBe/e;

    invoke-virtual {v3}, LBe/e;->a()V

    iget-object v3, v3, LBe/e;->a:Landroid/content/Context;

    invoke-static {v3}, LHt/c;->a(Landroid/content/Context;)LHt/c;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v4, p0, Lff/c;->c:Lhf/c;

    invoke-virtual {v4}, Lhf/c;->c()Lhf/a;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v3, :cond_8

    :try_start_7
    invoke-virtual {v3}, LHt/c;->b()V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto/16 :goto_e

    :cond_8
    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Lhf/a;->f()Lhf/c$a;

    move-result-object v3

    sget-object v5, Lhf/c$a;->e:Lhf/c$a;

    if-ne v3, v5, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    if-nez v3, :cond_c

    invoke-virtual {v4}, Lhf/a;->f()Lhf/c$a;

    move-result-object v3

    sget-object v5, Lhf/c$a;->c:Lhf/c$a;

    if-ne v3, v5, :cond_a

    move v1, v2

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lff/c;->d:Lff/k;

    invoke-virtual {v1, v4}, Lff/k;->a(Lhf/a;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0, v4}, Lff/c;->d(Lhf/a;)Lhf/a;

    move-result-object v1

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_c
    :goto_4
    invoke-virtual {p0, v4}, Lff/c;->g(Lhf/a;)Lhf/a;

    move-result-object v1
    :try_end_8
    .catch Lff/e; {:try_start_8 .. :try_end_8} :catch_1

    :goto_5
    monitor-enter v0

    :try_start_9
    iget-object v2, p0, Lff/c;->a:LBe/e;

    invoke-virtual {v2}, LBe/e;->a()V

    iget-object v2, v2, LBe/e;->a:Landroid/content/Context;

    invoke-static {v2}, LHt/c;->a(Landroid/content/Context;)LHt/c;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v3, p0, Lff/c;->c:Lhf/c;

    invoke-virtual {v3, v1}, Lhf/c;->b(Lhf/a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v2, :cond_d

    :try_start_b
    invoke-virtual {v2}, LHt/c;->b()V

    goto :goto_6

    :catchall_3
    move-exception p0

    goto/16 :goto_b

    :cond_d
    :goto_6
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lff/c;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lhf/a;->b:Ljava/lang/String;

    iget-object v2, v1, Lhf/a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lff/c;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf/a;

    invoke-interface {v2}, Lgf/a;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_e
    monitor-exit p0

    invoke-virtual {v1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v2, Lhf/c$a;->d:Lhf/c$a;

    if-ne v0, v2, :cond_f

    iget-object v0, v1, Lhf/a;->b:Ljava/lang/String;

    monitor-enter p0

    :try_start_d
    iput-object v0, p0, Lff/c;->j:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit p0

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :cond_f
    :goto_8
    invoke-virtual {v1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v2, Lhf/c$a;->e:Lhf/c$a;

    if-ne v0, v2, :cond_10

    new-instance v0, Lff/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lff/c;->h(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_10
    sget-object v0, Lhf/c$a;->b:Lhf/c$a;

    iget-object v2, v1, Lhf/a;->c:Lhf/c$a;

    if-eq v2, v0, :cond_12

    sget-object v0, Lhf/c$a;->a:Lhf/c$a;

    if-ne v2, v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v1}, Lff/c;->i(Lhf/a;)V

    goto :goto_d

    :cond_12
    :goto_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lff/c;->h(Ljava/lang/Exception;)V

    goto :goto_d

    :goto_a
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_6
    move-exception p0

    if-eqz v2, :cond_13

    :try_start_10
    invoke-virtual {v2}, LHt/c;->b()V

    :cond_13
    throw p0

    :goto_b
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw p0

    :goto_c
    invoke-virtual {p0, v0}, Lff/c;->h(Ljava/lang/Exception;)V

    :cond_14
    :goto_d
    return-void

    :catchall_7
    move-exception p0

    if-eqz v3, :cond_15

    :try_start_11
    invoke-virtual {v3}, LHt/c;->b()V

    :cond_15
    throw p0

    :goto_e
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw p0

    :pswitch_7
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Ldu/i;

    iget-object v0, p0, Ldu/i;->q:Lgu/e$a;

    invoke-virtual {p0, v0}, Ldu/i;->l(Lgu/e$a;)V

    return-void

    :pswitch_8
    sget v0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;->a:I

    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;

    :try_start_12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "jump_market_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_10

    :catchall_8
    move-exception v0

    goto :goto_f

    :cond_16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "pending_intent_jump_market"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v3, 0x10302d2

    invoke-direct {v1, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_title:I

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_message:I

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_open:I

    new-instance v4, Lcom/xiaomi/xms/base/l;

    invoke-direct {v4, v0}, Lcom/xiaomi/xms/base/l;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_cancel:I

    new-instance v3, Lcom/xiaomi/xms/base/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lba/K;

    invoke-direct {v1, p0, v2}, Lba/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_10

    :goto_f
    const-string v1, "TemporaryInvisibleActivity"

    const-string v2, "showJumpMarketDialog error"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/xms/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_10
    return-void

    :pswitch_9
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Ot(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, LVt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_17

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, LVt/c;->a:Ljava/lang/String;

    const-string v4, "stop playerTimeLine: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-virtual {p0, v2}, LVt/c;->o(I)V

    :cond_17
    return-void

    :pswitch_b
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, LQ4/g;

    invoke-static {p0}, LQ4/g;->us(LQ4/g;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, LM8/h;

    iget-object v1, p0, LM8/h;->o:Lra/l;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lra/l;->n()V

    iget-object v1, p0, LM8/h;->o:Lra/l;

    invoke-virtual {v1}, Lra/a;->l()V

    iput-object v0, p0, LM8/h;->o:Lra/l;

    :cond_18
    return-void

    :pswitch_d
    iget-object p0, p0, LLi/b;->b:Ljava/lang/Object;

    check-cast p0, LLi/c;

    iget-object v0, p0, LLi/c;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz v0, :cond_22

    iget-object v3, p0, LLi/c;->r:LLi/h;

    iget-boolean v3, v3, LLi/h;->d:Z

    iget-boolean v4, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->p:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->setIsRecoding(Z)V

    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v4, :cond_19

    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v4, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    iget-object v6, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->Y0(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_19
    iget-object v0, p0, LLi/c;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, LLi/c;->r:LLi/h;

    iget-byte v1, v1, LLi/h;->b:B

    const-string v3, "UNKNOWN"

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v1, :cond_1a

    const-string v1, "720P"

    goto :goto_12

    :cond_1a
    if-ne v1, v2, :cond_1b

    const-string v1, "1080P"

    goto :goto_12

    :cond_1b
    if-ne v1, v5, :cond_1c

    const-string v1, "4K"

    goto :goto_12

    :cond_1c
    if-ne v1, v4, :cond_1d

    const-string v1, "8K"

    goto :goto_12

    :cond_1d
    move-object v1, v3

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLi/c;->r:LLi/h;

    iget-byte v1, v1, LLi/h;->c:B

    if-nez v1, :cond_1e

    const-string v3, "24FPS"

    goto :goto_13

    :cond_1e
    if-ne v1, v2, :cond_1f

    const-string v3, "30FPS"

    goto :goto_13

    :cond_1f
    if-ne v1, v5, :cond_20

    const-string v3, "60FPS"

    goto :goto_13

    :cond_20
    if-ne v1, v4, :cond_21

    const-string v3, "120FPS"

    :cond_21
    :goto_13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLi/c;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
