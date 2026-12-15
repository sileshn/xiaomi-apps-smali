.class public final synthetic Lah/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lah/n;->a:I

    iput-object p1, p0, Lah/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, Lah/n;->b:Ljava/lang/Object;

    iget p0, p0, Lah/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v8, Lyj/t;

    iget-object p0, v8, Lyj/t;->c:Ldk/m;

    invoke-virtual {p0}, Ldk/m;->h()V

    iget-object p0, v8, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    check-cast v8, Lyg/o;

    invoke-static {v8, p2}, Lyg/o;->A(Lyg/o;I)V

    return-void

    :pswitch_1
    check-cast v8, Lwm/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p0

    iget-object p1, v8, Lwm/u;->a:Lwm/a0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoCancel(Landroid/app/Activity;)I

    invoke-virtual {p1}, Lug/a;->z0()Z

    return-void

    :pswitch_2
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    check-cast v8, Lwj/s;

    invoke-virtual {v8}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->N()V

    return-void

    :pswitch_3
    check-cast v8, Landroid/app/Activity;

    invoke-static {v8, p1, p2}, Lwf/l$a;->c(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    const-string p0, "BaseHybridNoteEditFragment"

    const-string/jumbo p2, "showXiaoaiAcceptDialog->login btn click"

    invoke-static {p0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lim/q;

    invoke-interface {v8}, Lim/q;->h()V

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    check-cast v8, Landroidx/fragment/app/r0;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "package:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    sget p0, Lvj/t1;->I1:I

    check-cast v8, Lvj/t1;

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->N()V

    return-void

    :pswitch_7
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v8, Lvf/r;

    invoke-virtual {v8}, Lvf/r;->j1()V

    return-void

    :pswitch_8
    check-cast v8, Lva/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyt/m;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "network.permission.pref.accepted"

    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v8, Lva/d;->q:Lva/a;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lva/a;->b:Z

    iget p2, p0, Lva/a;->c:I

    iget-object p0, p0, Lva/a;->a:Lva/d;

    invoke-virtual {p0, p2, p1}, Lva/d;->b(IZ)V

    :cond_1
    return-void

    :pswitch_9
    check-cast v8, Ltj/d;

    iget-object p0, v8, Ltj/d;->a:Loj/q7;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    iget-object p2, v8, Ltj/d;->h:Landroid/os/Handler;

    iget-object v0, v8, Ltj/d;->i:Ltj/a;

    if-nez p1, :cond_2

    invoke-virtual {v8}, Ltj/d;->a()V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v8, Ltj/d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x1388

    iget-object v3, v8, Ltj/d;->j:Ltj/a;

    invoke-virtual {p2, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v1, v8, Ltj/d;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoCancel(Landroid/app/Activity;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->takePhotoCancel(Landroid/app/Activity;)I

    :goto_0
    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Ltj/d;->a()V

    iput-object v4, v8, Ltj/d;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Ltj/d;->a()V

    iput-object v4, v8, Ltj/d;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->cross_device_photo_cancel_failed:I

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    return-void

    :pswitch_a
    check-cast v8, Lmm/p;

    invoke-static {}, Lj9/c;->m()V

    iget-wide p0, v8, Lmm/p;->h:J

    cmp-long p2, p0, v2

    if-lez p2, :cond_5

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    new-array v5, v7, [J

    aput-wide p0, v5, v6

    invoke-static {v4, v5, v6}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p0

    if-lez p0, :cond_7

    iput-wide v2, v8, Lmm/p;->g:J

    iput-wide v0, v8, Lmm/p;->h:J

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_delete_success:I

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    goto :goto_2

    :cond_5
    iget-wide p0, v8, Lmm/p;->j:J

    cmp-long p0, p0, v2

    if-lez p0, :cond_7

    invoke-virtual {v8}, Lmm/p;->B0()Lmm/p$a;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v2, v8, Lmm/p;->j:J

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmm/o;

    invoke-direct/range {v0 .. v5}, Lmm/o;-><init>(Lmm/p$a;JLandroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v8, v0}, Lmm/p;->A0(Ljava/lang/Runnable;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_b
    check-cast v8, Lmm/l;

    invoke-static {}, Lj9/c;->m()V

    iget-wide p0, v8, Lmm/l;->f:J

    cmp-long p2, p0, v2

    if-gtz p2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    new-array v5, v7, [J

    aput-wide p0, v5, v6

    invoke-static {v4, v5, v6}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p0

    if-lez p0, :cond_9

    iput-wide v2, v8, Lmm/l;->e:J

    iput-wide v0, v8, Lmm/l;->f:J

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->toast_notes_delete_success:I

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_9
    :goto_3
    return-void

    :pswitch_c
    check-cast v8, Lds/a;

    iget-object p0, v8, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->k()I

    move-result p1

    if-le p1, v7, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p2}, Lnb/d;->h()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0, p1}, Lnb/d;->d(Ljava/util/ArrayList;)V

    :cond_a
    return-void

    :pswitch_d
    check-cast v8, Llc/o;

    iget-object p0, v8, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->k()I

    move-result p0

    if-le p0, v7, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v8, Llc/o;->x:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v8, Llc/o;->x:Lnb/d;

    invoke-virtual {p1, p0}, Lnb/d;->d(Ljava/util/ArrayList;)V

    :cond_b
    return-void

    :pswitch_e
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v8, Lia/f;

    if-eqz p2, :cond_d

    if-eq p2, v7, :cond_c

    goto :goto_4

    :cond_c
    iget-object p0, v8, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lek/b2;

    invoke-virtual {p0}, Lek/b2;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object p0, v8, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/graphics/opengl/c;

    invoke-virtual {p0}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_f
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object p0

    iget-object p1, p0, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk/p;

    iget-object p1, p1, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p2

    new-instance v0, Lfk/r;

    invoke-direct {v0, p0, p1, v4}, Lfk/r;-><init>(Lfk/q;Ljava/util/Set;Lwu/e;)V

    invoke-static {p2, v4, v4, v0, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_5
    return-void

    :pswitch_10
    check-cast v8, Lek/y5;

    iget-object p0, v8, Lek/y5;->d:Ldk/m;

    invoke-virtual {p0}, Ldk/m;->h()V

    iget-object p0, v8, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_f
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_11
    sget p0, Lek/o2;->e1:I

    check-cast v8, Lek/o2;

    invoke-virtual {v8}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iget-object p1, p0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek/x3;

    iget-object p1, p1, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p2

    new-instance v0, Lek/b4;

    invoke-direct {v0, p0, p1, v4}, Lek/b4;-><init>(Lek/y3;Ljava/util/Set;Lwu/e;)V

    invoke-static {p2, v4, v4, v0, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_6
    return-void

    :pswitch_12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v8, Landroidx/appfunctions/internal/d;

    invoke-virtual {v8}, Landroidx/appfunctions/internal/d;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_13
    const-string p0, "AILoginHelper"

    const-string/jumbo p2, "showLoginDialog onLoginClick"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v8, Lcom/miui/pad/feature/notes/multihandwrite/d;

    invoke-virtual {v8}, Lcom/miui/pad/feature/notes/multihandwrite/d;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v8, Ldk/j;

    iget-object p0, v8, Ldk/j;->h:Ldk/m;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ldk/m;->h()V

    :cond_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_15
    sget-object p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/w;

    invoke-direct {v0, p0, p1, v4}, Lcom/miui/notes/notesui/feature/search/history/w;-><init>(Lcom/miui/notes/notesui/feature/search/history/v;Ljava/util/Set;Lwu/e;)V

    invoke-static {p2, v4, v4, v0, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_7
    return-void

    :pswitch_16
    sget p0, Lah/b0;->q2:I

    check-cast v8, Lah/b0;

    invoke-virtual {v8, v5}, Lwf/o1;->X1(I)V

    return-void

    :pswitch_17
    sget p0, Lah/s;->w3:I

    check-cast v8, Lah/s;

    invoke-virtual {v8, v5}, Lwf/o1;->X1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
