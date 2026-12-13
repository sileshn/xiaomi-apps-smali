.class public final synthetic Lcom/android/soundrecorder/fragment/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/f0;
.implements Landroidx/lifecycle/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/N;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/F;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/F;->b:Lcom/android/soundrecorder/fragment/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/F;->b:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/soundrecorder/livedata/b;->a(Landroid/os/Bundle;)Lcom/android/soundrecorder/livedata/DialogEvent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialogEvent changed, type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->a:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", data: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent;->b:Landroid/os/Parcelable;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/soundrecorder/fragment/I;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;

    iget-boolean p2, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->e:Z

    iget-object v1, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/soundrecorder/livedata/DialogEvent$RenameDialogData;->b:Lcom/android/soundrecorder/RecordFileInfo;

    const-string v2, "setPlaybackFilePath failed."

    const-string v3, "SoundRecorder:ContentFragment"

    const/4 v4, 0x0

    const-string v5, "handleLocalRename, Context is null"

    if-eqz p2, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {p2, v1}, Lcom/android/soundrecorder/x;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {v3, v2, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/android/soundrecorder/database/t;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v1}, LI1/U;->e0(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/N;->j:Z

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/soundrecorder/fragment/N;->Y0(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    :cond_4
    sget-object p0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->h()V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v4, p0, Lcom/android/soundrecorder/fragment/N;->j:Z

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    if-eqz p2, :cond_8

    :try_start_1
    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {p2, v1}, Lcom/android/soundrecorder/x;->A(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-static {v3, v2, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->o:Lmiuix/micloudview/MiCloudStateView;

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2, v0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_8
    :goto_2
    sget-char p2, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/android/soundrecorder/database/t;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->X:Landroid/content/ContentResolver;

    invoke-static {p2, p1}, LI1/U;->d0(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;)V

    sget-object p2, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p2}, Lcom/android/soundrecorder/D0;->h()V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->W:Landroid/view/ActionMode;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/N;->a0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0, v4}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    :cond_a
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/soundrecorder/fragment/N;->Y0(JLjava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/android/soundrecorder/fragment/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/F;->b:Lcom/android/soundrecorder/fragment/N;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAiTranscriptionCompleted from ViewModel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v2, "updateSelectedView id: "

    const-string v3, ", visible: "

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/accounts/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/w;->g:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0, v0, v1}, LN1/u;->W(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    iput-wide v0, p1, LN1/u;->X:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/N;->R:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/F;->b:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stringTypeMap has been changed"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:RecordsAdapter"

    const-string v1, "updateStringTypeMap"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LN1/u;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LN1/u;->N()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
