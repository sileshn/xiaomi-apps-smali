.class public final Lcom/android/soundrecorder/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/N;
.implements Ln1/a;
.implements Landroidx/activity/result/a;
.implements LM1/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/i0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/android/soundrecorder/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRequestForPlaybackRecordPermission result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->f:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lorg/slf4j/helpers/f;->s(Ljava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "create permission dialog: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->K0:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LI1/C;->L0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LI1/C;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p0, p1, LI1/C;->q:LI1/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "SoundRecorder:PermDialogFragment"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "permission was granted, continue to playback?"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->s2:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "SoundRecorder:PlaybackFragment"

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "wrong startAccountReason: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->s2:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "\u6807\u8bb0\u603b\u7ed3\u5f15\u5bfc\u767b\u5f55\u7ed3\u679c: "

    invoke-static {p1, v0, v3}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p1, v2, :cond_3

    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object p1

    iget-boolean p1, p1, LV0/b;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->R1:Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->N2(Lcom/android/soundrecorder/markpoint/MarkPoint;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->d1()V

    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->Z2()V

    goto :goto_3

    :cond_4
    const-string v0, "\u6458\u8981\u5df2\u7ecf\u751f\u6210\uff0c\u4f46\u662f\u9000\u51fa\u8d26\u53f7\u5bfc\u81f4\u6458\u8981\u88ab\u9690\u85cf\uff0c\u5f15\u5bfc\u767b\u9646\u5c0f\u7c73\u8d26\u53f7\uff1a"

    invoke-static {p1, v0, v3}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p1, v2, :cond_9

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    goto :goto_3

    :cond_5
    const-string v0, "\u6458\u8981\u8bf7\u6c42\u5931\u8d25\uff0c\u5f15\u5bfc\u767b\u9646\u5c0f\u7c73\u8d26\u53f7: "

    invoke-static {p1, v0, v3}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-ne p1, v2, :cond_9

    :try_start_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->s1()Lt1/e;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI1/S;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LI1/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v1}, LP1/b;->c()Landroidx/lifecycle/E;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/D;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0}, Lt1/e;->u(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_6
    const-string p0, "onActivityResult asr service is null"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "onActivityResult error, "

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string v0, "\u5f00\u59cb\u8f6c\u5f55\u524d\u767b\u9646\u5c0f\u7c73\u8d26\u53f7"

    invoke-static {v3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v2, :cond_8

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->i3(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->h1()V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(J)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    if-eqz v2, :cond_3

    const/4 v3, -0x1

    move v4, v1

    move v5, v3

    :goto_0
    iget-object v6, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    iget-object v6, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v6}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-nez v6, :cond_0

    move v5, v4

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    if-eq v5, v3, :cond_2

    iget-object v4, v2, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/markpoint/MarkPoint;

    sget-object v6, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->DELETE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    invoke-virtual {v2, v6, v5}, Lq1/f;->D(Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;I)V

    iget-object v5, v2, Lq1/f;->o:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    new-instance v5, Lcom/android/soundrecorder/database/d;

    invoke-direct {v5, v1}, Lcom/android/soundrecorder/database/d;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    iput v3, v2, Lq1/f;->x:I

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1201ae

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    sget-boolean v1, LI1/U;->a:Z

    invoke-static {p1, p2}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Li1/a;->a:Li1/a;

    const-string p2, "click"

    const-string v0, "505.11.2.1.50424"

    invoke-static {p2, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    const-string v1, "page_id"

    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide/16 v0, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "record_id"

    invoke-virtual {p2, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public d(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchEnd pos:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",autoStartAfterTouch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    const-string v2, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->u2:Z

    if-eqz v0, :cond_0

    const-string p0, "is on stopped, skip touch listener"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->i0:Z

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->o:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->p:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/android/soundrecorder/PlaybackFragment;->h0:Z

    float-to-int p1, p1

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->s0:I

    iget-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/PlaybackFragment;->K2(IZ)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    iget v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->s0:I

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->c1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->q0:I

    iget p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->s0:I

    invoke-virtual {p0, p1, v2}, Lcom/android/soundrecorder/PlaybackFragment;->F1(IZ)V

    return-void
.end method

.method public k(Z)V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteOperation mDeleteOperationTask:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->Y:Lcom/android/soundrecorder/r0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteCloudData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:PlaybackFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Y:Lcom/android/soundrecorder/r0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/r0;

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v0, p0, v1, p1}, Lcom/android/soundrecorder/r0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;Lcom/android/soundrecorder/RecordFileInfo;Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->Y:Lcom/android/soundrecorder/r0;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public z(Landroid/view/View;I)V
    .locals 3

    iget-object p0, p0, Lcom/android/soundrecorder/i0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    if-eqz p1, :cond_4

    if-ltz p2, :cond_4

    iget-object p1, p1, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->y:Lq1/f;

    invoke-virtual {p1, p2}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->N1()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->q1:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->M1(I)Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->k0:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->e1:Z

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    iput-boolean v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->e0:Z

    iput p1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iput p1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    invoke-virtual {v0}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->c1(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->e2(I)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->l0:Lcom/android/soundrecorder/D;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->P0:Lcom/android/soundrecorder/view/recyclerview/header/HeaderRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->u1:Ly4/m;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ly4/m;->a()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Li1/a;->a:Li1/a;

    const-string p2, "click"

    const-string v0, "505.11.3.1.50425"

    invoke-static {p2, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->u1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apk"

    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->x0:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "record_id"

    invoke-virtual {p2, p0, v0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :goto_3
    return-void
.end method
