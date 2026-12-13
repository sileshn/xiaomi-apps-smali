.class public final synthetic Lcom/android/soundrecorder/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;II)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/C;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/C;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput p2, p0, Lcom/android/soundrecorder/C;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    iget v0, p0, Lcom/android/soundrecorder/C;->c:I

    iget-object v1, p0, Lcom/android/soundrecorder/C;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/C;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    const-string v2, "SoundRecorder:PlaybackFragment"

    if-nez p0, :cond_0

    const-string p0, "getActivity() == null\uff0creturn"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p0, "\u767b\u5f55\u5c0f\u7c73\u8d26\u53f7\uff0c\u624d\u80fd\u5c55\u793a\u6458\u8981\u4fe1\u606f"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    if-ne v0, p0, :cond_1

    iput p1, v1, Lcom/android/soundrecorder/PlaybackFragment;->s2:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    iput p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->s2:I

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p0

    iget-object p1, v1, Lcom/android/soundrecorder/PlaybackFragment;->f1:Landroidx/activity/result/b;

    invoke-static {p0, v1, p1}, LV0/c;->a(Landroidx/fragment/app/E;Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->A2:Lcom/android/soundrecorder/playback/m;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/PlaybackFragment;->D2(I)V

    iget-object p0, v1, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    iput-boolean p1, p0, LP1/b;->k:Z

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->f3()V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
