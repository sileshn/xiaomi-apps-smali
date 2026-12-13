.class public final synthetic Lcom/android/soundrecorder/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/h1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/h1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "SoundRecorder:SoundRecorder"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/soundrecorder/h1;->b:Lcom/android/soundrecorder/SoundRecorder;

    iget p0, p0, Lcom/android/soundrecorder/h1;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/C;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lmiuix/appcompat/widget/C;->a(Z)V

    :cond_0
    invoke-virtual {v3, v2, v1, v2}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f120486

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v2}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->I0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->m:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3, v2, v1, v1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2, v2, v1}, Lcom/android/soundrecorder/SoundRecorder;->l1(ZZZ)V

    invoke-virtual {v3}, Lcom/android/soundrecorder/SoundRecorder;->n1()V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "onRecognizeStatusChange activity is destroyed, skip handler post"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lcom/android/soundrecorder/SoundRecorder;->n1()V

    goto :goto_4

    :cond_7
    :goto_3
    const-string p0, "onRecognizeResultUpdate currentState is Finishing or destroyed"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_3
    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->U0:Ly4/m;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ly4/m;->a()V

    :cond_8
    return-void

    :pswitch_4
    iget-object p0, v3, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9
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
