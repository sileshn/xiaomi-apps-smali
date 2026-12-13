.class public final LI1/W;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI1/W;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/android/soundrecorder/D0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LI1/W;->a:I

    .line 4
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/android/soundrecorder/PlaybackFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI1/W;->a:I

    .line 8
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/RecordPreviewActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LI1/W;->a:I

    .line 6
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI1/W;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    iput-object p1, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v0, p0, LI1/W;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p1}, Lcom/android/soundrecorder/D0;->c()I

    move-result p1

    if-ne p1, v1, :cond_6

    const p1, 0x7f120114

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->O0()V

    goto :goto_0

    :cond_5
    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->U(ILjava/lang/String;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    if-nez p0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq v0, v2, :cond_10

    if-eq v0, v4, :cond_e

    const/4 p1, 0x5

    if-eq v0, p1, :cond_a

    const/16 p1, 0x64

    if-eq v0, p1, :cond_9

    const/16 p1, 0x65

    if-eq v0, p1, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss,progressDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show,progressDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->q0:Lmiuix/appcompat/app/d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p1}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p1, p1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p1}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->F()I

    move-result p1

    if-ne p1, v1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    if-nez p0, :cond_c

    goto/16 :goto_2

    :cond_c
    instance-of p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz p1, :cond_14

    check-cast p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->h:LI1/W;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_2

    :cond_d
    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "parent fragment is null skip snapshot"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleSearch, searchKey: "

    invoke-static {v1, p1, v0}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/fragment/ContentFragment;->p:Lcom/android/soundrecorder/I0;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->T0()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v2, LA1/b;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_f
    iput-object v1, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    new-instance v1, LA1/b;

    iget-object v2, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v4, LA1/a;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LA1/b;->a:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LA1/b;->b:Ljava/util/List;

    iput p0, v1, LA1/b;->c:I

    const/4 p0, 0x0

    iput-boolean p0, v1, LA1/b;->e:Z

    iput-object v1, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_2

    :cond_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2

    :cond_11
    if-eq p1, v4, :cond_12

    goto :goto_2

    :cond_12
    :try_start_1
    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p1}, Lcom/android/soundrecorder/D0;->c()I

    move-result p1

    if-ne p1, v3, :cond_14

    const p1, 0x7f120114

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LI1/P;->l(Landroidx/fragment/app/E;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->V0()V

    :cond_14
    :goto_2
    return-void

    :pswitch_1
    const-string v0, "SoundRecorder:RecordPreviewActivity"

    iget-object v1, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordPreviewActivity;

    if-nez v1, :cond_15

    goto :goto_3

    :cond_15
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_16

    goto :goto_3

    :cond_16
    :try_start_2
    const-string p1, "takeSnapshot"

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Landroid/app/Activity;

    const-string v1, "notifyTakeSnapshotQs"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    const-string p1, "takeSnapshot failed: "

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/D0;

    if-nez p0, :cond_17

    goto/16 :goto_e

    :cond_17
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v1, :cond_18

    goto/16 :goto_e

    :cond_18
    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/A0;

    invoke-interface {v1, v0, p1}, Lcom/android/soundrecorder/A0;->U(ILjava/lang/String;)V

    goto :goto_4

    :cond_19
    const-string p1, "SoundRecorder:Player"

    const-string v0, "total <= 0 or pos < 0 return and total = "

    const/4 v2, 0x0

    :try_start_3
    iget-object v3, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v3, :cond_1a

    move v3, v2

    goto :goto_5

    :cond_1a
    invoke-interface {v3}, Lcom/android/soundrecorder/x;->getState()I

    move-result v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_5
    :try_start_4
    iget-object v4, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/android/soundrecorder/x;->J()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    const-string v4, "details play mode skip player updateProgress"

    invoke-static {p1, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_e

    :catch_3
    move-exception v4

    goto :goto_6

    :catch_4
    move-exception v4

    move v3, v2

    :goto_6
    const-string v5, "getState failed"

    invoke-static {p1, v5, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v4, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto/16 :goto_e

    :cond_1c
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_20

    const/4 v4, 0x7

    if-ne v3, v4, :cond_1d

    goto :goto_8

    :cond_1d
    const/16 v0, 0x8

    if-eq v3, v0, :cond_1e

    if-nez v3, :cond_27

    :cond_1e
    :try_start_5
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-interface {v0}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {p0, v6, v5}, Lcom/android/soundrecorder/D0;->e(Ljava/lang/String;F)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_e

    :catch_5
    move-exception p0

    const-string v0, "updatePlaybackProgress failed. error => "

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_20
    :goto_8
    iget-object v3, p0, Lcom/android/soundrecorder/D0;->d:LI1/W;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    :try_start_6
    iget-object v4, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v4, :cond_21

    move v4, v2

    goto :goto_9

    :cond_21
    invoke-interface {v4}, Lcom/android/soundrecorder/x;->K()I

    move-result v4

    const/16 v7, -0x3e8

    if-ne v4, v7, :cond_22

    goto/16 :goto_e

    :cond_22
    :goto_9
    iget-object v7, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-nez v7, :cond_23

    move v0, v5

    move v5, v2

    goto :goto_a

    :cond_23
    invoke-interface {v7}, Lcom/android/soundrecorder/x;->o0()Z

    move-result v5

    iget-object v6, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v6}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v7}, Lcom/android/soundrecorder/x;->P()I

    move-result v7

    if-lez v7, :cond_26

    if-gez v4, :cond_24

    goto :goto_c

    :cond_24
    int-to-float v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    int-to-float v4, v7

    div-float/2addr v0, v4

    :goto_a
    if-nez v5, :cond_25

    invoke-virtual {p0, v6, v0}, Lcom/android/soundrecorder/D0;->e(Ljava/lang/String;F)V

    goto :goto_b

    :catch_6
    move-exception p0

    goto :goto_d

    :cond_25
    :goto_b
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->J()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->s0()Z

    move-result p0

    if-nez p0, :cond_27

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_e

    :cond_26
    :goto_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pos = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_e

    :goto_d
    const-string v0, "updateSeekBar failed."

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_e
    return-void

    :pswitch_3
    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_3d

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->G0:Z

    if-eqz v0, :cond_28

    goto/16 :goto_14

    :cond_28
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    const-string v5, "SoundRecorder:PlaybackFragment"

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_14

    :pswitch_4
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_3d

    if-nez v0, :cond_3d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3d

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->c0:Lio/reactivex/rxjava3/internal/operators/observable/u;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-eqz p1, :cond_29

    new-instance p1, LI1/T;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->c0:Lio/reactivex/rxjava3/internal/operators/observable/u;

    invoke-direct {p1, v0, v1}, LI1/T;-><init>(Landroid/net/Uri;Lio/reactivex/rxjava3/internal/operators/observable/u;)V

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->d0:LI1/T;

    goto :goto_f

    :cond_29
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object p1

    new-instance v0, LI1/T;

    invoke-virtual {p1}, LQ/a;->f()Landroid/net/Uri;

    move-result-object p1

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->c0:Lio/reactivex/rxjava3/internal/operators/observable/u;

    invoke-direct {v0, p1, v1}, LI1/T;-><init>(Landroid/net/Uri;Lio/reactivex/rxjava3/internal/operators/observable/u;)V

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->d0:LI1/T;

    :goto_f
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->d0:LI1/T;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    if-nez p1, :cond_2a

    goto/16 :goto_14

    :cond_2a
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->z0:LF2/b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    const-wide/16 v1, 0xfa0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_14

    :pswitch_5
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "dismiss,progressDialog: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show,progressDialog: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->v2:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_7
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz p1, :cond_2b

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/android/soundrecorder/view/SoundWaveView;->f(J)V

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {p1, v4, v2}, Lcom/android/soundrecorder/view/SoundWaveView;->e(IZ)V

    :cond_2b
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/PlaybackFragment;->V2(I)V

    goto/16 :goto_14

    :pswitch_8
    iput-boolean v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->n0:Z

    goto/16 :goto_14

    :pswitch_9
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_2c

    const-string p0, "resumeRecognize: mPlaybackFile has been deleted, return"

    invoke-static {v5, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2c
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-array p1, v3, [Ljava/lang/String;

    aput-object p0, p1, v2

    const-string p0, "file_path=?"

    goto :goto_10

    :cond_2d
    new-array p0, v3, [Ljava/lang/String;

    aput-object p1, p0, v2

    const-string p1, "sha1=?"

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_10
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "update_time"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Lcom/android/soundrecorder/G0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2, v1, p0, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_14

    :pswitch_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    const-string v0, "recognize progress changed => "

    invoke-static {p1, v0, v5}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2e

    move v1, v3

    goto :goto_11

    :cond_2e
    move v1, v2

    :goto_11
    iput-boolean v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->n3:Z

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->m3:LI1/T;

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/soundrecorder/PlaybackFragment;->n1(ILZ0/d;)LI1/T;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->m3:LI1/T;

    :cond_2f
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->t1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v5, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    move v2, v3

    :cond_31
    const/4 v1, -0x3

    if-eq p1, v1, :cond_37

    const/4 v1, -0x2

    if-eq p1, v1, :cond_36

    if-eq p1, v4, :cond_34

    if-eq p1, v0, :cond_33

    if-ltz p1, :cond_32

    if-ge p1, v0, :cond_32

    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->START_RECOGNIZING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_32
    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NULL:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_33
    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->COMPLETE:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_34
    if-eqz v2, :cond_35

    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->DECODING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_35
    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->PENDING:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_36
    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NULL:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    goto :goto_12

    :cond_37
    sget-object v0, Lcom/android/soundrecorder/playback/RecognizeProgressState$State;->NETWORK_ERROR:Lcom/android/soundrecorder/playback/RecognizeProgressState$State;

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getState, progress: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isCurrentFile: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", result state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:RecognizeProgressState"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->m2:LC/j;

    invoke-virtual {v1, p1, v0}, LC/j;->G(ILcom/android/soundrecorder/playback/RecognizeProgressState$State;)V

    if-ltz p1, :cond_3d

    iget-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->X:Z

    if-eqz p1, :cond_3d

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->n2:Lcom/android/soundrecorder/playback/b;

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/playback/b;->a(Lcom/android/soundrecorder/playback/RecognizeProgressState$State;)V

    goto :goto_14

    :pswitch_b
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->T1()V

    goto :goto_14

    :pswitch_c
    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->u2:Z

    if-nez v0, :cond_3d

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->E1(I)V

    goto :goto_14

    :pswitch_d
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz p1, :cond_38

    iget-byte p1, p1, LN1/i;->y:B

    if-ne p1, v3, :cond_38

    move v2, v3

    :cond_38
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_3d

    if-nez v2, :cond_39

    iget-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->u2:Z

    if-eqz p1, :cond_3a

    :cond_39
    if-eqz v2, :cond_3d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_3d

    :cond_3a
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->g3()V

    goto :goto_14

    :pswitch_e
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p1, :cond_3d

    :try_start_7
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    if-nez p1, :cond_3b

    goto :goto_13

    :cond_3b
    invoke-interface {p1}, Lcom/android/soundrecorder/x;->getState()I

    move-result v2
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_13

    :catch_7
    move-exception p1

    const-string v0, "getState failed"

    invoke-static {v5, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateUi state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne v2, p1, :cond_3c

    iput-boolean v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->i2:Z

    :cond_3c
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/PlaybackFragment;->V2(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->g3()V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz p0, :cond_3d

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/view/SoundWaveView;->g(I)V

    :cond_3d
    :goto_14
    return-void

    :pswitch_f
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_3f

    const/4 v1, -0x2

    if-eq v0, v1, :cond_3f

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3f

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3e

    goto :goto_15

    :cond_3e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface;

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_15

    :cond_3f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_15
    return-void

    :pswitch_10
    iget-object p0, p0, LI1/W;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_40

    goto :goto_16

    :cond_40
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler$Callback;

    if-nez p0, :cond_41

    goto :goto_16

    :cond_41
    invoke-interface {p0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
