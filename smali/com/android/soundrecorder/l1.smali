.class public final synthetic Lcom/android/soundrecorder/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/l1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/l1;->b:Lcom/android/soundrecorder/SoundRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/l1;->b:Lcom/android/soundrecorder/SoundRecorder;

    iget p0, p0, Lcom/android/soundrecorder/l1;->a:I

    check-cast p1, Landroid/os/Handler;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/h1;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/h1;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/h1;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sget p0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/h1;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/h1;-><init>(Lcom/android/soundrecorder/SoundRecorder;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
