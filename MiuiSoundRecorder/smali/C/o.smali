.class public final synthetic LC/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC/o;->a:I

    iput-object p1, p0, LC/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    iget-object v5, p0, LC/o;->c:Ljava/lang/Object;

    iget-object v6, p0, LC/o;->b:Ljava/lang/Object;

    iget p0, p0, LC/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v6, Landroidx/appcompat/widget/u0;

    iget-object p0, v6, Landroidx/appcompat/widget/u0;->b:Ljava/lang/Object;

    check-cast p0, Ls5/u;

    iget-object v0, p0, Ls5/u;->a:LQ1/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {p0, v5}, Ls5/u;->M(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v6, Lq1/f;

    iget-object p0, v6, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    check-cast v5, Landroidx/recyclerview/widget/M;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->e(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    check-cast v5, LO3/l;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->a(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;LO3/l;)V

    return-void

    :pswitch_3
    check-cast v6, LO3/l;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->b(LO3/l;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/xiaomi/ai/capability/AiCapability;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/capability/AiCapability;->b(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/xiaomi/ai/android/core/g;

    check-cast v5, Lcom/xiaomi/ai/api/common/Instruction;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/android/core/g;->c(Lcom/xiaomi/ai/android/core/g;Lcom/xiaomi/ai/api/common/Instruction;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/xiaomi/ai/android/core/g;

    check-cast v5, [B

    invoke-static {v6, v5}, Lcom/xiaomi/ai/android/core/g;->b(Lcom/xiaomi/ai/android/core/g;[B)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/xiaomi/ai/android/core/CertManager;

    check-cast v5, Lcom/xiaomi/ai/android/core/CertManager$CertMngListener$CertStatus;

    invoke-static {v6, v5}, Lcom/xiaomi/ai/android/core/CertManager;->a(Lcom/xiaomi/ai/android/core/CertManager;Lcom/xiaomi/ai/android/core/CertManager$CertMngListener$CertStatus;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/google/android/material/datepicker/h;

    iget-object p0, v6, Lcom/google/android/material/datepicker/h;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120275

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120277

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v5, Ljava/lang/String;

    const/16 v3, 0x20

    const/16 v4, 0xa0

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f120276

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lcom/google/android/material/datepicker/E;->f()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    iget-object v7, v6, Lcom/google/android/material/datepicker/h;->c:Ljava/text/DateFormat;

    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/google/android/material/datepicker/h;->a()V

    return-void

    :pswitch_9
    sget-object p0, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->a:[I

    check-cast v6, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->d(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->a(Landroid/content/Context;)V

    check-cast v5, Landroid/app/job/JobParameters;

    invoke-virtual {v6, v5, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {v6}, Lcom/android/soundrecorder/trashbox/ClearExpiredRecordsService;->c(Landroid/content/Context;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/android/soundrecorder/fragment/L;

    iget-object p0, v6, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    check-cast v5, Ljava/lang/Runnable;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/soundrecorder/fragment/K;

    check-cast v5, LC1/a;

    invoke-direct {v0, v5}, Lcom/android/soundrecorder/fragment/K;-><init>(LC1/a;)V

    invoke-virtual {p0}, LJ1/n;->g()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Landroidx/recyclerview/widget/M;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, v4}, LN1/u;->P(Z)V

    :goto_2
    return-void

    :pswitch_b
    check-cast v6, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    check-cast v5, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v6, v5}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;Ljava/util/concurrent/CompletableFuture;)V

    return-void

    :pswitch_c
    check-cast v5, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-static {v6, v5}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->a(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    return-void

    :pswitch_d
    check-cast v6, LU4/h;

    iget-object p0, v6, LU4/h;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/android/soundrecorder/SoundRecorder;

    iget-object v7, v8, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    iget v10, v8, Lcom/android/soundrecorder/SoundRecorder;->O0:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    iget-object p0, v6, LU4/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    check-cast v5, Landroid/graphics/Insets;

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget v0, v5, Landroid/graphics/Insets;->left:I

    iget v1, v5, Landroid/graphics/Insets;->top:I

    iget v2, v5, Landroid/graphics/Insets;->right:I

    invoke-virtual {p0, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->p:Landroid/view/View;

    iget v0, v5, Landroid/graphics/Insets;->left:I

    iget v1, v5, Landroid/graphics/Insets;->right:I

    invoke-virtual {p0, v0, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_3
    return-void

    :pswitch_e
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    check-cast v6, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v6}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/SoundRecorder;->B0(Landroid/content/Intent;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_f
    check-cast v6, Lcom/android/soundrecorder/SoundRecorder;

    iget-object p0, v6, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getOrderedAiLanguageList()Ljava/util/List;

    move-result-object v0

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    return-void

    :pswitch_10
    check-cast v5, Lcom/android/soundrecorder/z;

    check-cast v6, Lcom/android/soundrecorder/U0;

    iget-object p0, v6, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    :try_start_0
    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    :goto_6
    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    invoke-interface {v5, p0, v0, v1, v2}, Lcom/android/soundrecorder/z;->C(ILjava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "onRecordingStateChanged failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_11
    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    check-cast v6, Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v6, v0}, Lcom/android/soundrecorder/RecorderService;->o(Z)V

    iget-boolean p0, v6, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p0, :cond_b

    iget-boolean p0, v6, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p0, :cond_b

    iput v3, v6, Lcom/android/soundrecorder/RecorderService;->a:I

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Lcom/android/soundrecorder/RecorderService;->l(ILjava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v4, v0}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    return-void

    :pswitch_12
    check-cast v6, Landroidx/lifecycle/g;

    const-string p0, "this$0"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Runnable;

    const-string p0, "$runnable"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v6, Landroidx/lifecycle/g;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v6}, Landroidx/lifecycle/g;->a()V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot enqueue any more runnables"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    check-cast v5, Ljava/lang/Runnable;

    check-cast v6, Landroidx/appcompat/app/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Landroidx/appcompat/app/r;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Landroidx/appcompat/app/r;->a()V

    throw p0

    :pswitch_14
    check-cast v6, Landroidx/profileinstaller/ProfileInstallerInitializer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p0}, La0/j;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x3e8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    new-instance v1, La0/g;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v1, v5, v4}, La0/g;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v0, v0, 0x1388

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_15
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    check-cast v6, Lmiuix/recyclerview/widget/RecyclerView;

    iget-boolean p0, v6, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    if-eqz p0, :cond_d

    const/4 p0, -0x1

    invoke-virtual {v6, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l(Z)V

    :cond_d
    return-void

    :pswitch_16
    check-cast v6, Lmiuix/miuixbasewidget/widget/FilterSortView;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v5, :cond_e

    iget-object p0, v6, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    sget-object p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-void

    :pswitch_17
    check-cast v6, LI0/b;

    iget-object p0, v6, LI0/b;->b:Ljava/lang/Object;

    check-cast p0, LK1/b;

    if-eqz p0, :cond_f

    check-cast v5, Landroid/view/View;

    invoke-virtual {p0, v5}, LK1/b;->c(Landroid/view/View;)V

    :cond_f
    return-void

    :pswitch_18
    const-string p0, "$violation"

    check-cast v5, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Policy violation with PENALTY_DEATH in "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentStrictMode"

    invoke-static {v0, p0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v5

    :pswitch_19
    check-cast v6, LU4/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v0, v6, LU4/h;->b:Ljava/lang/Object;

    check-cast v0, LU4/j;

    invoke-virtual {v0, p0}, LU4/j;->j(Landroid/view/WindowInsets;)V

    :cond_10
    return-void

    :pswitch_1a
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1b
    check-cast v6, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    const-string p0, "SoundRecorder:NoteTodoHelper"

    const-string v0, "insertTodo success, todoId: "

    const-wide/16 v7, -0x1

    :try_start_2
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "content"

    invoke-virtual {v3, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "remind_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "remind_time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "content://com.miui.todo.provider/todo/out_insert"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v0, "insertTodo: provider returned null"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :cond_11
    invoke-static {v1}, LI1/w;->b(Landroid/net/Uri;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide v7, v1

    goto :goto_b

    :goto_9
    const-string v1, "insertTodo failed"

    invoke-static {p0, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    const-string v1, "insertTodo denied by provider"

    invoke-static {p0, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    sget-object p0, LI1/w;->a:Landroid/os/Handler;

    new-instance v0, LI1/v;

    invoke-direct {v0, v6, v7, v8}, LI1/v;-><init>(Landroid/content/Context;J)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1c
    check-cast v6, LC/b;

    check-cast v5, Landroid/graphics/Typeface;

    invoke-virtual {v6, v5}, LC/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
