.class public final synthetic Lcom/android/soundrecorder/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/M;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/M;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/M;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget p0, p0, Lcom/android/soundrecorder/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/soundrecorder/PlaybackSeekBar;

    iget p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->r0:I

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/PlaybackSeekBar;->setRecordingDuration(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    const-wide/16 v0, 0x14

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x1a

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_c
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    check-cast p1, Landroid/widget/ImageView;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-boolean v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->j3:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->s1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f060038

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f06002d

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :pswitch_10
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_11
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/soundrecorder/D;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/D;-><init>(Lcom/android/soundrecorder/PlaybackFragment;I)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
