.class public final synthetic LH3/i;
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

    iput p1, p0, LH3/i;->a:I

    iput-object p2, p0, LH3/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, LH3/i;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, Lnu/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luw/a$a;->a:Luw/a;

    iget-object v5, v3, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lnu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v3, v5}, Luw/a;->c(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lnu/d;->m()Z

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lnu/d;->n(I)V

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, Ly7/a;

    invoke-virtual {v0}, Ly7/a;->f()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lnu/d;->d:Landroid/os/ParcelFileDescriptor;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, v1, Lnu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "startCompose E "

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lnu/d;->d:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "fileDescriptor.valid = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    iget-object v0, v1, Lnu/d;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v6

    iget v7, v1, Lnu/d;->g:I

    iget v8, v1, Lnu/d;->f:I

    iget v0, v1, Lnu/d;->h:I

    iget v9, v1, Lnu/d;->i:I

    mul-int/2addr v0, v9

    mul-int/lit8 v10, v0, 0xa

    iget v15, v1, Lnu/d;->o:I

    iget v12, v1, Lnu/d;->l:I

    iget v13, v1, Lnu/d;->m:I

    iget v14, v1, Lnu/d;->n:I

    const/16 v9, 0x1e

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-virtual/range {v4 .. v17}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;IIIIIIIIIIZI)V

    :cond_2
    const-string/jumbo v0, "startCompose X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, Lha/J;

    iget-object v1, v1, Lha/J;->j:Lha/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x80

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_1
    sget-object v1, Ld5/c;->O:[I

    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, Ld5/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Ld5/c;->o:Lcom/android/camera/ui/ModeSelectView;

    const v3, 0x7f1400ca

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    const-string v3, "pref_first_super_moon_guide_shown_key"

    invoke-virtual {v1, v3, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, Lzj/a;->g()Lzj/a;

    const-string v3, "pref_first_smart_composition_guide_shown_key"

    invoke-virtual {v1, v3, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {v1}, Lzj/a;->c()V

    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, LM1/o0;

    invoke-virtual {v1}, LM1/o0;->run()V

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, LDo/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LDo/d;->run()V

    :cond_5
    return-void

    :pswitch_3
    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Q;

    const-string/jumbo v2, "this$0"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Q$b;

    iget-object v2, v1, Landroidx/fragment/app/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroidx/fragment/app/Q;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v2, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v2, LQ6/a;

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, LP6/a;

    iput-boolean v1, v2, LQ6/a;->b:Z

    const-string v3, "AppTrace"

    const-string v4, "auto dump trace 2.0 version start perfetto trace"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_TIMEOUT"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dumpTrace for event = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LQ6/a;->c:Landroid/content/Intent;

    const-string v4, "com.android.traceur"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "ACTION"

    const-string/jumbo v5, "traceutil_dump"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MiCam-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FILE_PREFIX"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, LQ6/a;->a:Landroid/app/Application;

    if-eqz v0, :cond_6

    const-string v4, "android.permission.DUMP"

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v3, LM1/r;

    invoke-direct {v3, v2, v1}, LM1/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v3, v1, v2}, LAe/N;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void

    :pswitch_5
    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, LIe/t;

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, Lif/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LIe/t;->b:Ljava/util/Set;

    if-nez v2, :cond_7

    iget-object v2, v1, LIe/t;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_7
    iget-object v2, v1, LIe/t;->b:Ljava/util/Set;

    invoke-interface {v0}, Lif/b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v1, v0, LH3/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object v0, v0, LH3/i;->c:Ljava/lang/Object;

    check-cast v0, LZo/e;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->Us(Lcom/android/camera/features/mode/ai/AiModule;LZo/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
