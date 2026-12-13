.class public final synthetic Lcom/android/soundrecorder/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/d;
.implements LD1/c;
.implements LX4/o;
.implements Ly4/g;
.implements Ly4/l;
.implements LJ1/o;
.implements LQ1/h;
.implements Lmiuix/appcompat/widget/k;
.implements Landroidx/lifecycle/F;
.implements Landroidx/fragment/app/f0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/F;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:PlaybackFragment"

    const-string v1, "\u9009\u62e9\u8bed\u8a00\u5f39\u7a97\u53d6\u6d88"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    return-void
.end method

.method public b(I)V
    .locals 8

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mMarkDialog, onModeChange mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->M1:I

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->T1:Lcom/android/soundrecorder/view/BaseRecyclerView;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    const/16 v6, 0x1c

    const/16 v7, 0x1c

    const/4 v4, 0x0

    move v5, p1

    invoke-static/range {v2 .. v7}, Lx2/m;->H(Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;III)I

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI1/Q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LI1/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const/4 p2, 0x1

    const/16 v0, 0x63

    const-string v1, ", data: "

    const-string v2, "SoundRecorder:PlaybackFragment"

    iget-object v3, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/F;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "RecognizeTipDialog, dialogEvent changed, type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p2, p0, :cond_0

    const-string p0, "\u540c\u610f\u8fdb\u884c\u8bed\u97f3\u8f6c\u6587\u5b57"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RenameDialog, dialogEvent changed, type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    iget-object p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez p1, :cond_1

    const-string p0, "handleRenameDialogResult mPlaybackFile is null, ignore this event"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    iget-object p1, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-eqz p1, :cond_2

    const-string p0, "handleRenameDialogResult dbId not match, ignore this event"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget-object p1, Lcom/android/soundrecorder/m0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, p2, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-boolean p1, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->e:Z

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    const-string v0, "handleLocalRename, Context is null"

    const-string v1, "setPlaybackFilePath failed."

    const-string v4, "onLocalFileRenamed, mService = null"

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onLocalFileRenamed, newFilePath: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    if-nez p1, :cond_4

    invoke-static {v2, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-interface {p1, p0}, Lcom/android/soundrecorder/x;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v2, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/android/soundrecorder/database/t;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p1, p2, p0}, LI1/U;->e0(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    iget-object p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2, p0}, Lcom/android/soundrecorder/PlaybackFragment;->Z1(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->M2()V

    goto/16 :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "onCloudRecordRenamed, newFilePath: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    if-nez p1, :cond_8

    invoke-static {v2, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :try_start_1
    invoke-interface {p1, p0}, Lcom/android/soundrecorder/x;->A(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v2, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-char p1, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lcom/android/soundrecorder/database/t;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p0, p2}, LI1/U;->d0(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, p1}, Lcom/android/soundrecorder/PlaybackFragment;->Z1(JLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->M2()V

    :cond_a
    :goto_2
    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "RecognizeCtaDialog, dialogEvent changed, type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->Q1:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p2, p0, :cond_c

    const-string p0, "\u6807\u8bb0\u603b\u7ed3\u5f15\u5bfc\uff1a\u540c\u610f\u8054\u7f51CTA"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->S1:Z

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->S1:Z

    :cond_b
    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->R1:Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v3, p0}, Lcom/android/soundrecorder/PlaybackFragment;->N2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_3

    :cond_c
    const-string p0, "\u6807\u8bb0\u603b\u7ed3\u5f15\u5bfc\uff1a\u4e0d\u540c\u610f\u8054\u7f51CTA"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->d1()V

    goto :goto_3

    :cond_d
    sget-object p0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p2, p0, :cond_f

    const-string p0, "\u540c\u610f\u8054\u7f51CTA"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->e:Z

    if-eqz p0, :cond_e

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->e:Z

    :cond_e
    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    goto :goto_3

    :cond_f
    const-string p0, "\u4e0d\u540c\u610f\u8054\u7f51CTA"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->e:Z

    const/16 p0, 0x62

    invoke-virtual {v3, p0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    :goto_3
    return-void

    :pswitch_2
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EnableAiRecognizeDialog, dialogEvent changed, type: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inMarkSummaryFlow: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/android/soundrecorder/PlaybackFragment;->Q1:Z

    invoke-static {p1, v0, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean p1, v3, Lcom/android/soundrecorder/PlaybackFragment;->Q1:Z

    if-eqz p1, :cond_11

    sget-object p1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p0, p1, :cond_10

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->S1:Z

    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->R1:Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v3, p0}, Lcom/android/soundrecorder/PlaybackFragment;->N2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->d1()V

    goto :goto_4

    :cond_11
    sget-object p1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    if-ne p0, p1, :cond_12

    invoke-static {}, Lcom/android/soundrecorder/AiSettingsActivity;->c0()V

    iput-boolean p2, v3, Lcom/android/soundrecorder/PlaybackFragment;->e:Z

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->B1()V

    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 4

    const-string v0, "505.1.1.1.37812"

    const/16 v1, 0x63

    const-string v2, "summary"

    iget-object v3, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/F;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/PlaybackFragment;->t2(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    const-string v0, "recognize"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v3, p0}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    return-void

    :pswitch_4
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/PlaybackFragment;->r2(I)V

    invoke-virtual {v3, v0}, Lcom/android/soundrecorder/PlaybackFragment;->t2(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, v3, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/playback/m;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/PlaybackFragment;->n2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v0, Lmiuix/appcompat/app/d0;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/d0;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12018a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d0;->z(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iput p1, v0, Lmiuix/appcompat/app/d0;->n:I

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "SoundRecorder:PlaybackFragment"

    const-string v0, "dialog is already showing"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->d3:Lmiuix/appcompat/app/d0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 7

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/soundrecorder/F;->b:Lcom/android/soundrecorder/PlaybackFragment;

    sget-object v1, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0a02d9

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iput v3, p0, Lcom/android/soundrecorder/PlaybackFragment;->m0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->X0()V

    goto/16 :goto_6

    :cond_0
    const v2, 0x7f0a02da

    if-ne v1, v2, :cond_1

    iput v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->m0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->X0()V

    goto/16 :goto_6

    :cond_1
    const v2, 0x7f0a02db

    if-ne v1, v2, :cond_2

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->m0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->X0()V

    goto/16 :goto_6

    :cond_2
    const v2, 0x7f0a02dc

    if-ne v1, v2, :cond_3

    const/4 p1, 0x3

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->m0:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->X0()V

    goto/16 :goto_6

    :cond_3
    const v2, 0x7f0a02df

    const-string v4, "SoundRecorder:PlaybackFragment"

    if-ne v1, v2, :cond_c

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    xor-int/2addr v0, p1

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v1, :cond_4

    const-string p0, "clickEnhanceVoiceButton: mPlaybackFile is null, skip"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->j3:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->h3()V

    sget-object v1, Li1/a;->a:Li1/a;

    iget-boolean v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->X:Z

    if-eqz v2, :cond_5

    const-string v2, "505.1.1.1.44617"

    goto :goto_0

    :cond_5
    const-string v2, "505.1.4.1.44616"

    :goto_0
    const-string v5, "click"

    invoke-static {v5, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->P1()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "\u64ad\u653e\u4e2d"

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->O1()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "\u6682\u505c\u64ad\u653e"

    goto :goto_1

    :cond_7
    const-string v5, "\u5b8c\u6210\u64ad\u653e"

    :goto_1
    const-string v6, "play_status"

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "voice_status"

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v5

    const-string v6, "apk"

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "page_id"

    iget-object v6, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "record_id"

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1, v2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->x2:Landroid/widget/Toast;

    if-eqz v0, :cond_9

    const v0, 0x7f1200d9

    goto :goto_2

    :cond_9
    const v0, 0x7f1202cf

    :goto_2
    sget v2, LI1/P;->a:I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    :cond_a
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->x2:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_b

    :try_start_0
    invoke-interface {v0, p1}, Lcom/android/soundrecorder/x;->W(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "mService enableVocalEnhance error, "

    invoke-static {v4, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    const-string v0, "service is null, skip enableVocalEnhance..."

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "is_open_vocal_enhance"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5/i;->a:Landroid/net/Uri;

    const-string v4, "file_path=?"

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v1, "updateRecordVocalEnhancementByPath update vocal enhance\uff1a "

    const-string v2, ", update result: "

    const-string v3, ", filePath: "

    invoke-static {p1, v0, v1, v2, v3}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordsDBHelper"

    invoke-static {p1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_c
    const v0, 0x7f0a02d8

    if-ne v1, v0, :cond_f

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->s1:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->h3()V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    const-string v0, "unknown"

    :goto_4
    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    const-string v1, "null"

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Skip silence toggled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " for SHA1: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_17

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lcom/android/soundrecorder/database/t;->V(Landroid/content/ContentResolver;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to update skip silence state in database for SHA1: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_f
    const p1, 0x7f0a02de

    const-string v0, "ASR \u670d\u52a1\u672a\u8fde\u63a5"

    const-string v2, "\u6587\u4ef6 SHA1 \u4e3a\u7a7a"

    const-string v3, "\u5f53\u524d\u6ca1\u6709\u64ad\u653e\u6587\u4ef6"

    if-ne v1, p1, :cond_13

    const-string p1, "\u6d4b\u8bd5\u6309\u94ae\uff1a\u53d1\u8d77\u5927\u7eb2\u603b\u7ed3\u8bf7\u6c42"

    invoke-static {v4, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "testRequestOutlineSummary: requesting for sha1: "

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v1, :cond_10

    const-string p0, "testRequestOutlineSummary: mPlaybackFile is null"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string p0, "testRequestOutlineSummary: sha1 is empty"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object v2

    if-nez v2, :cond_12

    const-string p0, "testRequestOutlineSummary: getAsrService() is null"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object p0

    invoke-interface {p0, v1}, Lt1/e;->y(Ljava/lang/String;)V

    const-string p0, "\u5df2\u53d1\u8d77\u5927\u7eb2\u603b\u7ed3\u8bf7\u6c42"

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_6

    :catch_2
    move-exception p0

    const-string p1, "testRequestOutlineSummary error"

    invoke-static {v4, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u53d1\u8d77\u5927\u7eb2\u603b\u7ed3\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    const p1, 0x7f0a02dd

    if-ne v1, p1, :cond_17

    const-string p1, "\u6d4b\u8bd5\u6309\u94ae\uff1a\u53d1\u8d77\u6807\u8bb0\u603b\u7ed3\u8bf7\u6c42"

    invoke-static {v4, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "testRequestMarkSummary: requesting for sha1: "

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v1, :cond_14

    const-string p0, "testRequestMarkSummary: mPlaybackFile is null"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string p0, "testRequestMarkSummary: sha1 is empty"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object v2

    if-nez v2, :cond_16

    const-string p0, "testRequestMarkSummary: getAsrService() is null"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object p0

    invoke-interface {p0, v1}, Lt1/e;->e0(Ljava/lang/String;)V

    const-string p0, "\u5df2\u53d1\u8d77\u6807\u8bb0\u603b\u7ed3\u8bf7\u6c42"

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception p0

    const-string p1, "testRequestMarkSummary error"

    invoke-static {v4, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u53d1\u8d77\u6807\u8bb0\u603b\u7ed3\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-void
.end method
