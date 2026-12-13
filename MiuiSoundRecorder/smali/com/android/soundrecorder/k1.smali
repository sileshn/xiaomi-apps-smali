.class public final synthetic Lcom/android/soundrecorder/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/g;
.implements Ly4/k;
.implements Lcom/android/soundrecorder/n;
.implements Landroidx/fragment/app/f0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/k1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    sget v1, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundRecorder:SoundRecorder"

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "head set plug in!"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p1, "preference_show_headset_recoding"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lj1/a;->j(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lmiuix/appcompat/app/k;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12016a

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->w(I)V

    const v1, 0x7f120168

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->i(I)V

    const v1, 0x7f120169

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/k;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lcom/android/soundrecorder/f;

    invoke-direct {v1, v0}, Lcom/android/soundrecorder/f;-><init>(I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/k;->p(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->p0:Lmiuix/appcompat/app/p;

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_0

    :cond_1
    const-string p1, "head set plug out!"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->p0:Lmiuix/appcompat/app/p;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->p0:Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 7

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onModeChange mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/soundrecorder/SoundRecorder;->O0:I

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->b1:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    move-result p1

    iget v0, p0, Lcom/android/soundrecorder/SoundRecorder;->O0:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->F0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070928

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->X0:Lcom/android/soundrecorder/view/InScrollLinearLayout;

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/view/InScrollLinearLayout;->setViewPaddingMarginHeight(I)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->F0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const p1, 0x7f0a0251

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p0, v2, v1, p1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    return-void
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-string v1, ", data: "

    const-string v2, "dialogEvent changed, type: "

    const-string v3, "SoundRecorder:SoundRecorder"

    iget v4, p0, Lcom/android/soundrecorder/k1;->a:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    sget-object v1, Lcom/android/soundrecorder/t1;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->H0(Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    move p2, v4

    goto :goto_0

    :cond_1
    iget-boolean v10, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->d:Z

    iget-object v7, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    new-instance v8, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v8}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    invoke-virtual {v8, p2}, Lcom/android/soundrecorder/RecordFileInfo;->setInCloud(Z)V

    invoke-virtual {v8, v7}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    invoke-virtual {v1, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LI1/H;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lcom/android/soundrecorder/RecordFileInfo;->setDisplayName(Ljava/lang/String;)V

    iput v0, p0, Lcom/android/soundrecorder/SoundRecorder;->K0:I

    const-string p2, "click delete button during dismissing rename dialog..."

    invoke-static {v3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/android/soundrecorder/j1;

    iget-object v9, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->c:Lcom/android/soundrecorder/OriginRecord;

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/android/soundrecorder/j1;-><init>(Lcom/android/soundrecorder/SoundRecorder;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/OriginRecord;Z)V

    invoke-static {p2}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeSingleTask(Ljava/lang/Runnable;)V

    move p2, v2

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleCancelRename newFilePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", mCurrentFilePath: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SoundRecorder;->H0(Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;)V

    move p2, v0

    :goto_0
    sget-object p1, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.2.8.1.50379"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    const-string v1, "apk"

    iget-object v2, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_id"

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->k:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "element_type"

    invoke-virtual {v0, p0, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRecordId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "record_id"

    invoke-virtual {v0, p0, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    sget-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p1, v0, :cond_a

    iget-boolean p1, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean p2, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    :cond_4
    const-string p1, "shouldSkipRecognize"

    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-static {p1, p2}, LI1/U;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "onPositiveBtnClick, isOtherAppRecord, skip recognize..."

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "onPositiveBtnClick, isSupportAiAsr false, skip recognize..."

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p2

    const/16 v0, 0x14

    if-ge p2, v0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onPositiveBtnClick, recordingState: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", not in recording state, wait for recognize"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p0, "onPositiveBtnClick, current is in recognize, skip recognize..."

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object p2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p2}, LO0/d;->l(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_9

    const-string p1, "onPositiveBtnClick, network is not Available, skip recognize..."

    invoke-static {v3, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f120486

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->C0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecognize(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iput-boolean p2, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    :goto_1
    return-void

    :pswitch_1
    sget p2, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "EnableAiRecognizeDialog, dialogEvent changed, type: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p1, p2, :cond_b

    iput-boolean v0, p0, Lcom/android/soundrecorder/SoundRecorder;->j:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundRecorder;->E0()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 2

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/k1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "mBottomSheetModal onDismiss"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
