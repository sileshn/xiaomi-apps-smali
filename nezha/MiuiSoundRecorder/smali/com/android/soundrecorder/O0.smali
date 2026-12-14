.class public final synthetic Lcom/android/soundrecorder/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/RecordPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/RecordPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/O0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/O0;->b:Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/android/soundrecorder/O0;->b:Lcom/android/soundrecorder/RecordPreviewActivity;

    iget p0, p0, Lcom/android/soundrecorder/O0;->a:I

    check-cast p1, Lo1/a;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/soundrecorder/RecordPreviewActivity;->M:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-boolean p0, p1, Lo1/a;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p1, Lo1/a;->b:Z

    iget-object v2, p1, Lo1/a;->a:Ljava/lang/Object;

    :goto_0
    if-nez v2, :cond_1

    const-string p0, "receive data from bus but changed liveData has been processed!"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "\u5f55\u97f3\u5b8c\u6210\uff0c\u56de\u5230\u5217\u8868\u9875"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordPreviewActivity;->a0()Lcom/android/soundrecorder/fragment/ContentFragment;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->q:Lcom/android/soundrecorder/view/RecorderImageButton;

    new-instance v5, Lcom/android/soundrecorder/fragment/g;

    invoke-direct {v5, p0, v0}, Lcom/android/soundrecorder/fragment/g;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;I)V

    const-wide/16 v6, 0x3e8

    invoke-virtual {p1, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->u0:Z

    const-string v5, "SoundRecorder:ContentFragment"

    if-eqz p1, :cond_2

    const-string p1, "from notify return"

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->u0:Z

    goto :goto_1

    :cond_2
    sget-object p1, LI1/G;->s:Ljava/lang/Integer;

    if-ne v2, p1, :cond_4

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    if-eqz p1, :cond_4

    const-string p1, "receive data from bus reset contentFragment"

    invoke-static {v5, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->S0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->R0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/N;->n0:Lmiuix/appcompat/app/p;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_3
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->n0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0, v0}, Landroidx/viewpager2/widget/q;->d(IZ)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/ContentFragment;->v1(I)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->U0()Lcom/android/soundrecorder/fragment/N;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->V0()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v5, :cond_4

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/N;->O:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->S:Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->f:LZ4/B;

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    const-string p1, "miuix.secondaryContent"

    invoke-virtual {p0, p1}, LZ4/Q;->f(Ljava/lang/String;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->h()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lcom/android/soundrecorder/PlaybackFragment;->j1(Z)V

    :cond_4
    :goto_1
    iget-object p0, v4, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz p0, :cond_5

    :try_start_0
    invoke-interface {p0}, Lt1/e;->a0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "receive data from bus but asr service not bind, "

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    sget p0, Lcom/android/soundrecorder/RecordPreviewActivity;->M:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    iget-boolean p0, p1, Lo1/a;->b:Z

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v3, p1, Lo1/a;->b:Z

    iget-object v2, p1, Lo1/a;->a:Ljava/lang/Object;

    :cond_7
    :goto_3
    instance-of p0, v2, Ljava/lang/String;

    if-eqz p0, :cond_8

    move-object p0, v2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "tool deleted record, removeStringTypeMap sha1: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/android/soundrecorder/RecordPreviewActivity;->n:LP1/b;

    invoke-virtual {p1, p0}, LP1/b;->d(Ljava/lang/String;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
