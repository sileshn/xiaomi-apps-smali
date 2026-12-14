.class public final synthetic La0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La0/a;->a:I

    iput-object p1, p0, La0/a;->c:Ljava/lang/Object;

    iput p2, p0, La0/a;->b:I

    iput-object p3, p0, La0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 0

    .line 2
    iput p4, p0, La0/a;->a:I

    iput-object p1, p0, La0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, La0/a;->d:Ljava/lang/Object;

    iput p3, p0, La0/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, La0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, La0/a;->b:I

    iget-object p0, p0, La0/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->K(Landroid/view/View;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, La0/a;->b:I

    iget-object p0, p0, La0/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D(Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, La0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigation/a;

    iget-object v1, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, La0/a;->b:I

    invoke-virtual {v0, v1, p0}, Lmiuix/navigation/a;->b(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget v0, p0, La0/a;->b:I

    iget-object v1, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, La0/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/core/g;

    invoke-static {p0, v0, v1}, Lcom/xiaomi/ai/android/core/g;->a(Lcom/xiaomi/ai/android/core/g;ILjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/x;

    iget-object v1, p0, La0/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/z;

    iget-object v1, v1, Landroidx/preference/z;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/PlaybackFragment;

    :try_start_0
    iget-object v2, v1, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {v2}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget p0, p0, La0/a;->b:I

    if-nez v2, :cond_1

    :try_start_1
    iget-object v3, v1, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    iget v0, v1, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    iget-boolean v9, v1, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->isOpenVocalEnhancement()Z

    move-result v10

    const/16 v7, 0x17

    const/4 v8, 0x2

    invoke-interface/range {v3 .. v10}, Lcom/android/soundrecorder/x;->H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget v2, v1, Lcom/android/soundrecorder/PlaybackFragment;->t2:I

    if-lez v2, :cond_2

    move p0, v2

    :cond_2
    iget-boolean v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->W1:Z

    invoke-interface {v0, p0, v1}, Lcom/android/soundrecorder/x;->R(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "SoundRecorder:PlaybackFragment"

    const-string v1, "onStopTrackingTouch: "

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, La0/a;->c:Ljava/lang/Object;

    check-cast v0, La0/b;

    iget-object v0, v0, La0/b;->b:La0/e;

    iget-object v1, p0, La0/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget p0, p0, La0/a;->b:I

    invoke-interface {v0, p0, v1}, La0/e;->e(ILjava/io/Serializable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
