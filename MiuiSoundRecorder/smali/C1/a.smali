.class public final synthetic LC1/a;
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

    iput p2, p0, LC1/a;->a:I

    iput-object p1, p0, LC1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/p;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/emoji2/text/p;->h:Lw0/e;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/emoji2/text/p;->d()LI/k;

    move-result-object v1

    iget v2, v1, LI/k;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/emoji2/text/p;->c:LO5/c;

    iget-object v2, p0, Landroidx/emoji2/text/p;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [LI/k;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LD/g;->a(Landroid/content/Context;[LI/k;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Landroidx/emoji2/text/p;->a:Landroid/content/Context;

    iget-object v1, v1, LI/k;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lorg/slf4j/helpers/f;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lu0/g;

    invoke-static {v1}, Lx3/q;->t(Ljava/nio/MappedByteBuffer;)LS/b;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lu0/g;-><init>(Landroid/graphics/Typeface;LS/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Landroidx/emoji2/text/p;->h:Lw0/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lw0/e;->s(Lu0/g;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_5

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_3
    iget-object v2, p0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Landroidx/emoji2/text/p;->h:Lw0/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lw0/e;->r(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {p0}, Landroidx/emoji2/text/p;->b()V

    :goto_5
    return-void

    :goto_6
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LC1/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/h;

    iget-object v0, p0, Lcom/google/android/material/textfield/h;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/h;->t(Z)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/h;->m:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/c;

    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/c;->t(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/playback/d;

    iget-object p0, p0, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ScrollView;

    const v0, 0x186a0

    invoke-virtual {p0, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/L;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/L;->f:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/L;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v1, v2}, LN1/u;->P(Z)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    iget-object v3, v3, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v3, Landroid/util/LongSparseArray;

    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->delete(J)V

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/N;->r0:LP1/b;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LP1/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/fragment/ContentFragment;->j1(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string v1, "onAnimFinished: mContentFragment is null, skip refreshRecordList"

    invoke-static {p0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, v0, Lcom/android/soundrecorder/fragment/N;->p0:LJ1/n;

    iput-boolean v2, p0, LJ1/n;->h:Z

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v3, "!isAdded() return "

    invoke-static {v1, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v3, v0, Lcom/android/soundrecorder/fragment/N;->T:LM1/c;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    iget-object v1, v3, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v1, Landroid/util/LongSparseArray;

    invoke-virtual {v1, v4, v5}, Landroid/util/LongSparseArray;->delete(J)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, v2}, LN1/u;->P(Z)V

    :goto_4
    return-void

    :pswitch_4
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/A;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/A;->V:Lcom/android/soundrecorder/fragment/z;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/A;->V:Lcom/android/soundrecorder/fragment/z;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v0, Lmiuix/appcompat/app/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203fc

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    const v1, 0x7f1203f9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    const v1, 0x7f1203fb

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/android/soundrecorder/fragment/x;

    invoke-direct {v4, p0, v2}, Lcom/android/soundrecorder/fragment/x;-><init>(Lcom/android/soundrecorder/fragment/A;I)V

    invoke-virtual {v0, v1, v4}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f1203fa

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(10)"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/android/soundrecorder/fragment/x;

    invoke-direct {v4, p0, v3}, Lcom/android/soundrecorder/fragment/x;-><init>(Lcom/android/soundrecorder/fragment/A;I)V

    invoke-virtual {v0, v1, v4}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/k;->d(Z)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "zh"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/k;->c(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->m(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/fragment/A;->W:Landroid/widget/Button;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/fragment/A;->X:I

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/A;->W:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->b(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->c(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SettingsFunctionActivity;

    iget-object p0, p0, Lcom/android/soundrecorder/SettingsFunctionActivity;->g:LN1/x;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI1/Q;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    sget v1, Lcom/android/soundrecorder/AiSettingsActivity$a;->W:I

    const-string v1, "pref_key_is_local_asr"

    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/AiSettingsActivity$a;

    invoke-virtual {p0, v1}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lmiuix/preference/CheckBoxPreference;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LI1/Q;

    invoke-direct {v3, v0}, LI1/Q;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "pref_key_is_intelligent_polishing"

    invoke-virtual {p0, v0}, Landroidx/preference/q;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lmiuix/preference/CheckBoxPreference;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_6
    return-void

    :pswitch_a
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/N;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/N;->b:I

    iget-object v1, p0, Landroidx/lifecycle/N;->f:Landroidx/lifecycle/y;

    if-nez v0, :cond_7

    iput-boolean v3, p0, Landroidx/lifecycle/N;->c:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_7
    iget v0, p0, Landroidx/lifecycle/N;->a:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, Landroidx/lifecycle/N;->c:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v3, p0, Landroidx/lifecycle/N;->d:Z

    :cond_8
    return-void

    :pswitch_b
    invoke-direct {p0}, LC1/a;->a()V

    return-void

    :pswitch_c
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/n;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, Landroidx/activity/n;->e:Z

    iget v1, p0, Landroidx/activity/n;->d:I

    if-nez v1, :cond_9

    iget-boolean v1, p0, Landroidx/activity/n;->f:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Landroidx/activity/n;->b:LO3/a;

    invoke-interface {v1}, LO3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/activity/n;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_9
    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0

    throw p0

    :pswitch_d
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/m;

    invoke-static {p0}, Landroidx/activity/m;->a(Landroidx/activity/m;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/l;

    iget-object v0, p0, Landroidx/activity/l;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Landroidx/activity/l;->b:Ljava/lang/Runnable;

    :cond_a
    return-void

    :pswitch_f
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    :pswitch_10
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/Y;

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    invoke-virtual {p0}, LZ4/Y;->Z()V

    return-void

    :pswitch_11
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZ4/F;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->s0:LZ4/f0;

    return-void

    :pswitch_12
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LZ4/s;

    iput-boolean v2, p0, LZ4/s;->b:Z

    iget-object v1, p0, LZ4/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v1, :cond_b

    goto/16 :goto_1b

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_c

    move v4, v3

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    iget v5, v1, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    int-to-float v5, v5

    iget v6, p0, LZ4/s;->d:F

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5}, Lmiuix/navigator/MiuixNavigationLayout;->E(F)V

    iget v5, p0, LZ4/s;->d:F

    iget v6, p0, LZ4/s;->e:F

    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v8, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v7, v8, :cond_d

    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v7, :cond_10

    iget-boolean v10, v1, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    iget v11, v1, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    invoke-interface {v7, v11, v10, v5}, LZ4/V;->y0(IZF)V

    goto :goto_a

    :cond_d
    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    iget-boolean v10, p0, LZ4/s;->c:Z

    if-eqz v10, :cond_f

    cmpg-float v10, v5, v9

    if-gez v10, :cond_f

    iget-object v10, v1, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v10, :cond_e

    invoke-interface {v10}, LZ4/V;->N()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_8

    :cond_e
    move v10, v3

    goto :goto_9

    :cond_f
    :goto_8
    move v10, v2

    :goto_9
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_10
    :goto_a
    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    const/4 v11, 0x0

    if-ne v7, v10, :cond_11

    iget-boolean v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_11
    if-ne v7, v8, :cond_12

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_12
    iget v7, p0, LZ4/s;->k:F

    cmpl-float v7, v7, v11

    if-nez v7, :cond_13

    cmpl-float v12, v5, v11

    if-lez v12, :cond_13

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, LZ4/s;->c:Z

    goto :goto_b

    :cond_13
    if-lez v7, :cond_14

    cmpl-float v7, v5, v11

    if-nez v7, :cond_14

    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_b
    cmpl-float v0, v5, v11

    if-nez v0, :cond_15

    invoke-static {v1, v2, v2}, Lmiuix/navigator/MiuixNavigationLayout;->b(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_c

    :cond_15
    cmpl-float v0, v5, v9

    if-nez v0, :cond_16

    invoke-static {v1, v3, v3}, Lmiuix/navigator/MiuixNavigationLayout;->b(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    goto :goto_c

    :cond_16
    invoke-static {v1, v3, v2}, Lmiuix/navigator/MiuixNavigationLayout;->b(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V

    :goto_c
    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    iget v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->L:I

    if-ne v0, v8, :cond_17

    int-to-float v12, v7

    iget v13, v1, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    sub-int/2addr v13, v7

    int-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v12

    goto :goto_d

    :cond_17
    iget v12, v1, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    int-to-float v12, v12

    mul-float v13, v12, v5

    :goto_d
    if-eqz v4, :cond_18

    neg-float v13, v13

    :cond_18
    iget-object v12, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    if-ne v0, v8, :cond_19

    move v0, v11

    goto :goto_e

    :cond_19
    move v0, v13

    :goto_e
    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v8, :cond_1f

    iget-boolean v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1a

    neg-int v12, v7

    goto :goto_f

    :cond_1a
    move v12, v7

    :goto_f
    int-to-float v12, v12

    goto :goto_10

    :cond_1b
    move v12, v13

    :goto_10
    iget-boolean v14, v1, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    if-eqz v14, :cond_1d

    cmpg-float v14, v6, v9

    if-gez v14, :cond_1d

    if-eqz v0, :cond_1c

    int-to-float v0, v7

    goto :goto_11

    :cond_1c
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_11
    sub-float v7, v9, v6

    mul-float/2addr v7, v0

    goto :goto_12

    :cond_1d
    move v7, v11

    :goto_12
    if-eqz v4, :cond_1e

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    add-float/2addr v12, v7

    invoke-virtual {v0, v12}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_15

    :cond_1e
    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    neg-float v14, v7

    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    sub-float/2addr v12, v7

    invoke-virtual {v0, v12}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_15

    :cond_1f
    if-ne v0, v10, :cond_24

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    iget-boolean v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v7, :cond_20

    move v7, v11

    goto :goto_13

    :cond_20
    move v7, v13

    :goto_13
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    if-eqz v0, :cond_23

    iget-boolean v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v7, :cond_23

    iget-boolean v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v7, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_15

    :cond_21
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    int-to-float v7, v7

    sub-float/2addr v0, v7

    iget-object v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->p:Landroid/view/View;

    if-eqz v4, :cond_22

    neg-float v0, v0

    :cond_22
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_15

    :cond_23
    if-eqz v0, :cond_26

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_15

    :cond_24
    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->o:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    iget-boolean v7, v1, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v7, :cond_25

    move v7, v11

    goto :goto_14

    :cond_25
    move v7, v13

    :goto_14
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    :cond_26
    :goto_15
    invoke-static {v1, v13}, Lmiuix/navigator/MiuixNavigationLayout;->c(Lmiuix/navigator/MiuixNavigationLayout;F)V

    iput v5, p0, LZ4/s;->k:F

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v8, :cond_27

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v0, :cond_27

    invoke-interface {v0, v5}, LZ4/V;->v(F)V

    :cond_27
    iput v6, p0, LZ4/s;->l:F

    cmpl-float v0, v6, v11

    if-lez v0, :cond_28

    move v0, v3

    goto :goto_16

    :cond_28
    move v0, v2

    :goto_16
    cmpl-float v5, v6, v9

    if-nez v5, :cond_29

    goto :goto_17

    :cond_29
    move v3, v2

    :goto_17
    invoke-virtual {v1, v0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->B(ZZ)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v1, Lmiuix/navigator/MiuixNavigationLayout;->h0:Z

    const/16 v7, 0x8

    if-eqz v5, :cond_2c

    iget v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    int-to-float v3, v3

    sub-float v5, v6, v9

    mul-float/2addr v5, v3

    if-eqz v4, :cond_2a

    neg-float v5, v5

    :cond_2a
    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    iget v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v7, :cond_2b

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_18

    :cond_2b
    move v3, v2

    :goto_18
    iget v5, v1, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    int-to-float v5, v5

    mul-float/2addr v5, v6

    int-to-float v3, v3

    sub-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->q:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    int-to-float v3, v3

    mul-float/2addr v3, v6

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_19

    :cond_2c
    iget-object v5, v1, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationX(F)V

    const/4 v5, -0x1

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_19
    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->G()V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-eqz v0, :cond_30

    const v3, 0x7f0a0305

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/b;

    iget-object v3, v1, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v8, :cond_2d

    invoke-virtual {v0, v2}, Lo4/b;->b(I)V

    invoke-virtual {v0, v9}, Lo4/b;->a(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    int-to-float v2, v2

    iget v3, p0, LZ4/s;->f:F

    sub-float/2addr v9, v3

    mul-float/2addr v9, v2

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1a

    :cond_2d
    if-ne v3, v10, :cond_2e

    invoke-virtual {v0, v2}, Lo4/b;->b(I)V

    invoke-virtual {v0, v9}, Lo4/b;->a(F)V

    goto :goto_1a

    :cond_2e
    iget v3, p0, LZ4/s;->f:F

    cmpl-float v3, v3, v11

    if-eqz v3, :cond_2f

    move v7, v2

    :cond_2f
    invoke-virtual {v0, v7}, Lo4/b;->b(I)V

    iget v3, p0, LZ4/s;->i:F

    invoke-virtual {v0, v3}, Lo4/b;->a(F)V

    iget-object v0, v1, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    int-to-float v2, v2

    iget v3, p0, LZ4/s;->f:F

    sub-float/2addr v9, v3

    mul-float/2addr v9, v2

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationX(F)V

    :cond_30
    :goto_1a
    new-instance v0, LZ4/r;

    invoke-direct {v0, p0, v4}, LZ4/r;-><init>(LZ4/s;Z)V

    iget-object p0, v1, Lmiuix/navigator/MiuixNavigationLayout;->u0:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->o(Ljava/util/ArrayList;LZ4/r;)V

    iget-object p0, v1, Lmiuix/navigator/MiuixNavigationLayout;->v0:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->o(Ljava/util/ArrayList;LZ4/r;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :goto_1b
    return-void

    :pswitch_13
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LM2/d;

    iput-boolean v2, p0, LM2/d;->c:Z

    iget-object v0, p0, LM2/d;->e:Ly/a;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LP/e;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LP/e;->f()Z

    move-result v1

    if-eqz v1, :cond_31

    iget v0, p0, LM2/d;->b:I

    invoke-virtual {p0, v0}, LM2/d;->a(I)V

    goto :goto_1c

    :cond_31
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_32

    iget p0, p0, LM2/d;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_32
    :goto_1c
    return-void

    :pswitch_14
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LY5/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_33
    :goto_1d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    monitor-enter v0

    :try_start_1
    iget-object p0, v0, LY5/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v6, -0x8000000000000000L

    move-object v9, v1

    move v8, v2

    move v10, v8

    :cond_34
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LY5/g;

    invoke-virtual {v0, v11, v4, v5}, LY5/h;->b(LY5/g;J)I

    move-result v12

    if-lez v12, :cond_35

    add-int/2addr v10, v3

    goto :goto_1e

    :cond_35
    add-int/2addr v8, v3

    iget-wide v12, v11, LY5/g;->q:J

    sub-long v12, v4, v12

    cmp-long v14, v12, v6

    if-lez v14, :cond_34

    move-object v9, v11

    move-wide v6, v12

    goto :goto_1e

    :catchall_1
    move-exception p0

    goto :goto_23

    :cond_36
    iget-wide v4, v0, LY5/h;->b:J

    cmp-long p0, v6, v4

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    if-gez p0, :cond_3a

    iget p0, v0, LY5/h;->a:I

    if-le v8, p0, :cond_37

    goto :goto_1f

    :cond_37
    if-lez v8, :cond_38

    sub-long/2addr v4, v6

    monitor-exit v0

    goto :goto_20

    :cond_38
    if-lez v10, :cond_39

    monitor-exit v0

    goto :goto_20

    :cond_39
    iput-boolean v2, v0, LY5/h;->f:Z

    monitor-exit v0

    move-wide v4, v13

    goto :goto_20

    :cond_3a
    :goto_1f
    iget-object p0, v0, LY5/h;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v9}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v9, LY5/g;->e:Ljava/net/Socket;

    invoke-static {p0}, LW5/c;->e(Ljava/net/Socket;)V

    move-wide v4, v11

    :goto_20
    cmp-long p0, v4, v13

    if-nez p0, :cond_3b

    return-void

    :cond_3b
    cmp-long p0, v4, v11

    if-lez p0, :cond_33

    const-wide/32 v6, 0xf4240

    div-long v8, v4, v6

    mul-long/2addr v6, v8

    sub-long/2addr v4, v6

    monitor-enter v0

    long-to-int p0, v4

    :try_start_2
    invoke-virtual {v0, v8, v9, p0}, Ljava/lang/Object;->wait(JI)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_21

    :catchall_2
    move-exception p0

    goto :goto_22

    :catch_0
    :goto_21
    :try_start_3
    monitor-exit v0

    goto :goto_1d

    :goto_22
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :goto_23
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_15
    sget v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->l:I

    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_16
    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->m:Lmiuix/theme/token/MaterialDayNightToken;

    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->e()V

    return-void

    :pswitch_17
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget-object v0, p0, LU4/o;->k:LU4/j;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/i;

    invoke-virtual {v0, p0}, LU4/j;->b(Lmiuix/appcompat/app/i;)V

    return-void

    :pswitch_18
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LU4/m;

    iget-object v0, p0, LU4/m;->k:LU4/j;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/i;

    invoke-virtual {v0, p0}, LU4/j;->b(Lmiuix/appcompat/app/i;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/J;

    invoke-virtual {p0}, Landroidx/appcompat/app/J;->dismiss()V

    return-void

    :pswitch_1a
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LU4/j;

    iget-object v0, p0, LU4/j;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, LU4/j;->j:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LU4/j;->j:Landroid/widget/ListView;

    if-eqz v0, :cond_3e

    if-gtz v1, :cond_3c

    goto :goto_25

    :cond_3c
    move v4, v2

    move v5, v4

    :goto_24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v4, v6, :cond_3f

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    :cond_3d
    add-int/2addr v4, v3

    goto :goto_24

    :cond_3e
    :goto_25
    move v5, v2

    :cond_3f
    iget-object v0, p0, LU4/j;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_40

    move v2, v3

    :cond_40
    iget-object p0, p0, LU4/j;->O:Lmiuix/springback/view/SpringBackLayout;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void

    :pswitch_1b
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n0()V

    return-void

    :pswitch_1c
    iget-object p0, p0, LC1/a;->b:Ljava/lang/Object;

    check-cast p0, LC1/k;

    iput-object v1, p0, LC1/k;->n:Lk1/a;

    const-string v0, ""

    iput-object v0, p0, LC1/k;->l:Ljava/lang/String;

    iput-object v1, p0, LC1/k;->m:Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    iput-object v1, p0, LC1/k;->p:Lcom/android/soundrecorder/newrecognize/bean/OutlineSummary;

    iput-object v1, p0, LC1/k;->o:Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    return-void

    nop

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
