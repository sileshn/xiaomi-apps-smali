.class public final Landroidx/preference/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/preference/z;->a:I

    iput-object p1, p0, Landroidx/preference/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Landroidx/preference/z;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/preference/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-static {v0, p2}, Lcom/android/soundrecorder/PlaybackFragment;->O0(Lcom/android/soundrecorder/PlaybackFragment;I)I

    move-result p0

    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    iget p1, p1, Lcom/android/soundrecorder/PlaybackSeekBar;->e:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/PlaybackFragment;->M1(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->N0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    int-to-long v1, p0

    sget-boolean v3, LI1/U;->a:Z

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    iput p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Landroidx/preference/SeekBarPreference;

    if-eqz p3, :cond_4

    iget-boolean p0, v0, Landroidx/preference/SeekBarPreference;->l0:Z

    if-nez p0, :cond_3

    iget-boolean p0, v0, Landroidx/preference/SeekBarPreference;->g0:Z

    if-nez p0, :cond_4

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/preference/SeekBarPreference;->N(Landroid/widget/SeekBar;)V

    goto :goto_2

    :cond_4
    iget p0, v0, Landroidx/preference/SeekBarPreference;->d0:I

    add-int/2addr p2, p0

    iget-object p0, v0, Landroidx/preference/SeekBarPreference;->i0:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/preference/z;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/preference/z;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->P1()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->o:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->p:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    return-void

    :pswitch_0
    check-cast v0, Landroidx/preference/SeekBarPreference;

    iput-boolean p1, v0, Landroidx/preference/SeekBarPreference;->g0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    iget v0, p0, Landroidx/preference/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/preference/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    const-string v2, "SoundRecorder:PlaybackFragment"

    if-nez v1, :cond_0

    const-string p0, " onStopTrackingTouch mSoundWaveView is null"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->o:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->p:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->O0(Lcom/android/soundrecorder/PlaybackFragment;I)I

    move-result p1

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    iget v1, v1, Lcom/android/soundrecorder/PlaybackSeekBar;->e:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/4 v5, -0x1

    if-eqz v1, :cond_5

    move v1, v4

    move v6, v1

    :goto_1
    iget-object v7, v0, Lcom/android/soundrecorder/PlaybackFragment;->q1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    if-ge v1, v8, :cond_3

    mul-int/lit8 v8, v1, 0x2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt p1, v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt p1, v7, :cond_2

    move v6, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    iget v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-gez v1, :cond_4

    const-string p0, "!isInPlayTime: "

    invoke-static {p1, p0, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    if-eqz v6, :cond_6

    iput v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    goto :goto_2

    :cond_5
    iput v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    :cond_6
    :goto_2
    iget v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "mLastValidePos:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    invoke-static {v1, v6, v2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_7
    iput p1, v0, Lcom/android/soundrecorder/PlaybackFragment;->s0:I

    iput-boolean v3, v0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    int-to-long v6, p1

    invoke-virtual {v1, v6, v7}, Lcom/android/soundrecorder/view/SoundWaveView;->f(J)V

    iput v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->s0:I

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/U;

    const/4 v6, 0x1

    invoke-direct {v2, p1, v6, p0}, Lcom/android/soundrecorder/U;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez p0, :cond_8

    goto :goto_3

    :cond_8
    move p0, p1

    :goto_3
    iput p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->q0:I

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p0

    if-nez p0, :cond_9

    iput-boolean v4, v0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    :cond_9
    iget-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    iget v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez v1, :cond_a

    goto :goto_4

    :cond_a
    move v1, p1

    :goto_4
    invoke-virtual {p0, v1, v3}, Lcom/android/soundrecorder/view/SoundWaveView;->e(IZ)V

    iget p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez p0, :cond_b

    move p1, p0

    :cond_b
    invoke-virtual {v0, p1, v3}, Lcom/android/soundrecorder/PlaybackFragment;->F1(IZ)V

    iput v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    :goto_5
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/preference/z;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->g0:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget v1, p0, Landroidx/preference/SeekBarPreference;->d0:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/preference/SeekBarPreference;->c0:I

    if-eq v0, v1, :cond_c

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->N(Landroid/widget/SeekBar;)V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
