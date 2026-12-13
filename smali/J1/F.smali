.class public final synthetic LJ1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ1/F;->a:I

    iput-object p1, p0, LJ1/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    const-wide/16 v1, 0x7d0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, p0, LJ1/F;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    invoke-virtual {p0}, Ly4/m;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ly4/m;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly4/m;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lx4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f000001

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lx4/g;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget v2, v1, Lcom/android/soundrecorder/playback/f;->b:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigation/j;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v5}, Lx4/g;->l(IZ)V

    :cond_2
    iget-object p0, p0, Lx4/g;->C:Lmiuix/navigation/e;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, LZ4/a;

    iget-object p0, p0, LZ4/a;->a:LZ4/b;

    invoke-virtual {p0, p1}, LZ4/b;->a(I)LZ4/c;

    goto :goto_1

    :cond_3
    iput v4, p0, Lx4/g;->Q:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/playback/f;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lx4/g;->v()V

    :goto_0
    iget-object v0, p0, Lx4/g;->y:Lmiuix/navigation/f;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, LZ4/a;

    iget-object v0, v0, LZ4/a;->a:LZ4/b;

    invoke-virtual {v0, v1}, LZ4/b;->a(I)LZ4/c;

    :cond_5
    iget v0, p0, Lx4/g;->Q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lx4/g;->p:Lmiuix/navigation/j;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/navigation/j;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v5}, Lx4/g;->l(IZ)V

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Ls5/u;

    invoke-virtual {p0}, Ls5/u;->dismiss()V

    return-void

    :pswitch_2
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, LU4/b;

    iget-object p0, p0, LU4/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/r;

    invoke-static {p0}, Lmiuix/appcompat/widget/r;->O(Lmiuix/appcompat/widget/r;)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->K:LZ/b;

    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->s:J

    sub-long v8, v6, v8

    cmp-long p1, v8, v1

    if-lez p1, :cond_7

    iput v5, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->x:I

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->x:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->x:I

    :goto_2
    iput-wide v6, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->s:J

    iget p1, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->x:I

    if-lt p1, v0, :cond_8

    const-string p1, "SoundRecorder:ClearRecordsActivity"

    const-string v0, "handleActionBarClick"

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/soundrecorder/database/s;->d(Landroid/content/Context;)V

    const-string p1, "clear records database... please reboot records"

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput v4, p0, Lcom/android/soundrecorder/clearrecords/ClearRecordsActivity;->x:I

    :cond_8
    return-void

    :pswitch_4
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/q;

    iget-object p1, p0, Lcom/google/android/material/textfield/q;->f:Landroid/widget/EditText;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/q;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/textfield/q;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/google/android/material/textfield/q;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_3
    if-ltz p1, :cond_b

    iget-object v0, p0, Lcom/google/android/material/textfield/q;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/textfield/l;->q()V

    :goto_4
    return-void

    :pswitch_5
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/h;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/h;->u()V

    return-void

    :pswitch_6
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/c;

    iget-object p1, p0, Lcom/google/android/material/textfield/c;->i:Landroid/widget/EditText;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/material/textfield/l;->q()V

    :goto_5
    return-void

    :pswitch_7
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/s;

    iget-object p1, p0, Lcom/google/android/material/datepicker/s;->e0:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/s;->L0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->j()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/s;->c0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p1, p0, Lcom/google/android/material/datepicker/s;->R:I

    if-ne p1, v5, :cond_e

    goto :goto_6

    :cond_e
    move v4, v5

    :goto_6
    iput v4, p0, Lcom/google/android/material/datepicker/s;->R:I

    iget-object p1, p0, Lcom/google/android/material/datepicker/s;->c0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/s;->P0(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/s;->O0()V

    return-void

    :pswitch_8
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->x0:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgressState()I

    move-result v0

    if-ltz v0, :cond_f

    move v4, v5

    :cond_f
    invoke-virtual {p0, p1, v4}, Lcom/android/soundrecorder/fragment/N;->Z(Landroid/view/View;Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;

    sget p1, Lcom/android/soundrecorder/SoundRecorderSettings$a;->a0:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lj1/c;->a:Z

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Y:J

    sub-long v8, v6, v8

    cmp-long p1, v8, v1

    if-lez p1, :cond_11

    iput v5, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Z:I

    goto :goto_7

    :cond_11
    iget p1, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Z:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Z:I

    :goto_7
    iput-wide v6, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Y:J

    iget p0, p0, Lcom/android/soundrecorder/SoundRecorderSettings$a;->Z:I

    if-lt p0, v0, :cond_12

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p0, "is_test_pref_show"

    invoke-static {p0, v5}, Lj1/a;->n(Ljava/lang/String;Z)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string p1, "show developer mode"

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_12
    :goto_8
    return-void

    :pswitch_a
    sget-object p1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, LN1/u;

    iget-object v0, p0, LN1/u;->r:LN1/r;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LN1/u;->D()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, LN1/u;->r:LN1/r;

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgressState()I

    move-result v0

    if-ltz v0, :cond_13

    move v4, v5

    :cond_13
    invoke-interface {p0, p1, v4}, LN1/r;->Z(Landroid/view/View;Z)V

    :cond_14
    return-void

    :pswitch_c
    sget-object p1, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    iget-object p0, p0, LJ1/F;->b:Ljava/lang/Object;

    check-cast p0, LJ1/I;

    invoke-virtual {p1, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
