.class public final synthetic Lah/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lah/y;->a:I

    iput-object p2, p0, Lah/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lah/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-string v2, "passwordController"

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lah/y;->c:Ljava/lang/Object;

    iget-object v8, v0, Lah/y;->b:Ljava/lang/Object;

    iget v0, v0, Lah/y;->a:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lwm/a0;->B2:Z

    check-cast v8, Lwm/a0;

    invoke-virtual {v8, v4}, Lwf/o0;->F2(Z)V

    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v8, Lkotlin/jvm/internal/q;

    iput-boolean v5, v8, Lkotlin/jvm/internal/q;->a:Z

    check-cast v7, Lwj/s;

    iget-object v0, v7, Lwj/s;->k1:Lek/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lek/k;->h()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    check-cast v8, Lwf/l;

    iget-object v0, v8, Lwf/l;->i2:Lc/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryLoginXiaomiAccount"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v9

    new-instance v15, Ltf/b;

    iget-object v0, v8, Lwf/l;->i2:Lc/d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    check-cast v7, Lim/q;

    iput-object v7, v15, Ltf/b;->a:Lim/q;

    iput-object v0, v15, Ltf/b;->b:Lc/d;

    iput-object v15, v8, Lwf/l;->D2:Ltf/b;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v10, "com.xiaomi"

    const-string v11, "hyperos_sec_common"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void

    :pswitch_2
    sget v0, Lvj/t1;->I1:I

    check-cast v8, Lkotlin/jvm/internal/q;

    iput-boolean v5, v8, Lkotlin/jvm/internal/q;->a:Z

    check-cast v7, Lvj/t1;

    iget-object v0, v7, Lvj/t1;->N0:Lek/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lek/k;->h()V

    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_2

    move v4, v5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[FolderDelete] batch confirm: folderIds="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fragment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AINoteListActivity"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v7

    new-instance v8, Lvj/c5;

    invoke-direct {v8, v2, v4, v5, v6}, Lvj/c5;-><init>(Lvj/g4;JLwu/e;)V

    invoke-static {v7, v6, v6, v8, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_3
    const-string v0, "[FolderDelete] batch confirm: fragment is NULL, fallback to direct repo"

    invoke-static {v2, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lvj/h0;

    invoke-direct {v1, v7, v8, v6}, Lvj/h0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    invoke-static {v0, v6, v6, v1, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_4
    return-void

    :pswitch_4
    sget-object v0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    new-instance v2, Lti/w0;

    invoke-direct {v2, v7, v0, v6}, Lti/w0;-><init>(Ljava/util/ArrayList;Lti/u0;Lwu/e;)V

    invoke-static {v1, v6, v6, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_5
    sget-object v0, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v1

    new-instance v2, Lti/w0;

    invoke-direct {v2, v7, v0, v6}, Lti/w0;-><init>(Ljava/util/ArrayList;Lti/u0;Lwu/e;)V

    invoke-static {v1, v6, v6, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_6
    sget-object v0, Loj/q7;->a3:Loj/q7$a;

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v8, Ljava/util/ArrayList;

    move/from16 v0, p2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/p;

    sget-object v1, Lon/l;->n:Lon/m;

    iget-object v2, v0, Lru/p;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v7, Loj/q7;

    iget-wide v3, v7, Loj/a5;->B0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "note_id"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "shareFormat"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "share_format"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_type"

    const-string/jumbo v4, "text"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "note_info"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_info"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click"

    const-string v3, "729.38.14.1.53816"

    invoke-static {v1, v2, v3}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lru/p;->c:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    check-cast v8, Landroid/app/Activity;

    const-string v0, "connectivity"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    :goto_1
    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    if-nez v4, :cond_8

    sget v0, Lxh/n;->settings_revoke_privacy_fail_network_title:I

    sget v1, Lxh/n;->settings_revoke_privacy_fail_network_msg:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->Z:Landroid/os/Handler;

    new-instance v3, Lbn/c1;

    invoke-direct {v3, v7, v0, v1, v5}, Lbn/c1;-><init>(Ljava/lang/Object;III)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lik/w;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->c0:Lrv/r1;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v7}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;

    invoke-direct {v2, v7, v0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;Landroid/content/Context;Lwu/e;)V

    invoke-static {v1, v6, v6, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->c0:Lrv/r1;

    :cond_b
    :goto_2
    return-void

    :pswitch_8
    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object v0

    check-cast v7, Lfj/p0;

    check-cast v7, Lfj/n0;

    iget-object v2, v7, Lfj/n0;->a:Ljava/lang/String;

    const-string v3, "Installing APK via session: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OtaManager"

    invoke-static {v4, v3}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lfj/l0;->a:Lfj/l0;

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_c

    const-string v1, "APK file not found: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfj/i0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    sget v2, Lxh/n;->ota_apk_not_found:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lfj/i0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver;->a:Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;

    new-instance v4, Lbn/q0;

    invoke-direct {v4, v0, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcom/miui/notes/notesui/feature/note/data/InstallResultReceiver$a;->setOnInstallResult(Lgv/p;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/a0;

    invoke-direct {v4, v0, v3, v6}, Lcom/miui/notes/notesui/feature/note/data/a0;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Ljava/io/File;Lwu/e;)V

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/data/b0;->d:Lrv/y;

    invoke-static {v0, v2, v6, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    return-void

    :pswitch_9
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-static {v8}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lik/f;

    check-cast v7, Lfj/l1;

    invoke-direct {v1, v8, v7, v6}, Lik/f;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lfj/l1;Lwu/e;)V

    invoke-static {v0, v6, v6, v1, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_a
    check-cast v8, Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    check-cast v7, Lii/i1;

    if-nez v0, :cond_e

    iget-object v0, v7, Lii/i1;->a:Landroidx/fragment/app/r0;

    sget v1, Lxh/n;->speaker_name_empty_error:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_13

    :cond_e
    iget-object v0, v7, Lii/i1;->T0:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    const-string v2, "rvTranscript"

    if-eqz v1, :cond_12

    iget-object v4, v1, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v4

    instance-of v8, v4, Lll/p;

    if-eqz v8, :cond_f

    check-cast v4, Lll/p;

    goto :goto_4

    :cond_f
    move-object v4, v6

    :goto_4
    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v0}, Lll/p;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_12
    :goto_5
    move-object v4, v6

    :goto_6
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_8

    :cond_13
    iget-object v8, v1, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v8

    instance-of v9, v8, Lll/p;

    if-eqz v9, :cond_14

    check-cast v8, Lll/p;

    goto :goto_7

    :cond_14
    move-object v8, v6

    :goto_7
    if-nez v8, :cond_15

    :goto_8
    goto/16 :goto_c

    :cond_15
    iget-object v9, v8, Lll/p;->b:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v11}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v12

    if-ne v12, v0, :cond_16

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v8

    move-object v8, v11

    move-object v11, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0xfb

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v3, v22

    move-object/from16 v22, v6

    move-object v6, v3

    move-object/from16 v3, v24

    invoke-static/range {v8 .. v20}, Lcom/miui/notes/speech/TranscriptSentence;->copy$default(Lcom/miui/notes/speech/TranscriptSentence;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/miui/notes/speech/TranscriptSentence;

    move-result-object v8

    goto :goto_a

    :cond_16
    move-object/from16 v22, v6

    move-object v3, v8

    move-object/from16 v23, v9

    move-object v6, v10

    move-object v8, v11

    move-object v11, v13

    :goto_a
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    move-object v10, v6

    move-object v13, v11

    move-object/from16 v6, v22

    move-object/from16 v9, v23

    const/4 v3, 0x3

    goto :goto_9

    :cond_17
    move-object/from16 v22, v6

    move-object v3, v8

    move-object/from16 v23, v9

    move-object v6, v10

    move-object v11, v13

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v12, v23

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lll/p;->d(I)V

    goto :goto_b

    :cond_18
    iget-object v0, v3, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_b
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_d

    :cond_19
    move-object/from16 v22, v6

    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v22

    :cond_1a
    :goto_c
    move-object/from16 v22, v6

    move-object v11, v13

    :goto_d
    iget-object v0, v7, Lii/i1;->Q:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v0, v7, Lii/i1;->Z:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    new-instance v3, Lii/a;

    invoke-direct {v3, v7, v11, v5}, Lii/a;-><init>(Lii/i1;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_e
    move-object/from16 v0, v22

    goto/16 :goto_11

    :cond_1d
    iget-object v0, v1, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    instance-of v1, v0, Lll/p;

    if-eqz v1, :cond_1e

    check-cast v0, Lll/p;

    goto :goto_f

    :cond_1e
    move-object/from16 v0, v22

    :goto_f
    if-nez v0, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_e

    :cond_20
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/speech/TranscriptSentence;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v5

    const-string v6, "segId"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v5, "speakerId"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v5, "speaker"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "timestamp"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "content"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "isConfirmed"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->isConfirmed()Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v5, "startTimeMs"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v8

    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "endTimeMs"

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v8

    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    move-object v14, v0

    goto :goto_12

    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v22

    :cond_23
    move-object/from16 v14, v22

    :goto_12
    iget-object v0, v7, Lii/i1;->T0:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v7, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, Lii/i1;->W0:Lrv/r1;

    if-eqz v1, :cond_24

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    new-instance v8, Lii/k0;

    iget-object v1, v7, Lii/i1;->c:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v10, v7, Lii/i1;->b:Ljava/lang/String;

    iget-object v2, v7, Lii/i1;->f:Lxl/q;

    iget-wide v5, v7, Lii/i1;->d:J

    iget-object v3, v7, Lii/i1;->r:Lbm/d0;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object v15, v4

    move-wide/from16 v18, v5

    move-object v9, v7

    move-object v13, v11

    move-object v11, v0

    invoke-direct/range {v8 .. v21}, Lii/k0;-><init>(Lii/i1;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl/q;Ljava/lang/String;JLbm/d0;Lwu/e;)V

    iget-object v0, v9, Lii/i1;->V0:Lwv/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v8, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v9, Lii/i1;->W0:Lrv/r1;

    :cond_25
    :goto_13
    return-void

    :pswitch_b
    sget v0, Lcom/miui/notes/page/i;->Q:I

    check-cast v8, Lcom/miui/notes/page/b0;

    iget-object v0, v8, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v1, Lcom/miui/notes/page/b;

    check-cast v7, [J

    invoke-direct {v1, v8, v7, v5}, Lcom/miui/notes/page/b;-><init>(Lcom/miui/notes/page/b0;[JI)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_c
    check-cast v8, Lmiuix/appcompat/internal/app/widget/e;

    iget-object v0, v8, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Luf/g;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    move v2, v4

    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_27

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/f;

    iget-wide v8, v3, Lmh/f;->d:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-lez v3, :cond_26

    invoke-virtual {v0, v4}, Luf/g;->H0(Z)V

    :cond_26
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/f;

    iget-wide v8, v3, Lmh/f;->a:J

    aput-wide v8, v1, v2

    add-int/2addr v2, v5

    goto :goto_14

    :cond_27
    iget-object v2, v0, Luf/g;->k:Lyg/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lyg/l;->c:J

    new-instance v2, Luf/d;

    invoke-direct {v2, v0}, Ljm/a;-><init>(Lmm/f;)V

    iput-object v1, v2, Luf/d;->g:[J

    new-array v1, v4, [Ljava/lang/Void;

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v1, v0, Luf/g;->h:Lqm/i;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lqm/i;->i()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Luf/g;->h:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->e()V

    :cond_28
    return-void

    :pswitch_d
    check-cast v8, Lgp/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lah/b0;->q2:I

    iget-object v0, v8, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Lah/b0;

    invoke-virtual {v0, v4}, Lwf/o0;->F2(Z)V

    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void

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
