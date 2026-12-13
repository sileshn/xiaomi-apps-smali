.class public final Lcom/android/soundrecorder/w1;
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

    iput p2, p0, Lcom/android/soundrecorder/w1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/w1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/w1;->b:Lcom/android/soundrecorder/SoundRecorder;

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/w1;->b:Lcom/android/soundrecorder/SoundRecorder;

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, LI1/V;

    invoke-direct {v1, v0, p0}, LI1/V;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    new-instance v0, LI1/O;

    invoke-direct {v0, p0}, LI1/O;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
