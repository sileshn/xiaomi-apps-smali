.class public final Lcom/android/soundrecorder/n0;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/M;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/M;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/android/soundrecorder/n0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/n0;->b:Lmiuix/appcompat/app/M;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/n0;->b:Lmiuix/appcompat/app/M;

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->r:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/android/soundrecorder/fragment/N;->C:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewRotation"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "rotation="

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->r:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/n0;->b:Lmiuix/appcompat/app/M;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Z:Landroid/media/AudioManager;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->b0:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->b0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewRotation"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "rotation="

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->Z:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/soundrecorder/n0;->b:Lmiuix/appcompat/app/M;

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->g:Landroid/media/AudioManager;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->f0:I

    if-eq p1, v0, :cond_5

    iput p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->f0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOrientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewRotation"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "rotation="

    invoke-static {p1, v0}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->g:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOrientationChanged(I)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/n0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x15e

    if-gt p1, v0, :cond_4

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    if-le p1, v0, :cond_2

    const/16 v0, 0x64

    if-ge p1, v0, :cond_2

    const/16 p1, 0x10e

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xaa

    if-le p1, v0, :cond_3

    const/16 v0, 0xbe

    if-ge p1, v0, :cond_3

    const/16 p1, 0xb4

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x104

    if-le p1, v0, :cond_5

    const/16 v0, 0x118

    if-ge p1, v0, :cond_5

    const/16 p1, 0x5a

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0x15e

    if-gt p1, v0, :cond_a

    const/16 v0, 0xa

    if-ge p1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v0, 0x50

    if-le p1, v0, :cond_8

    const/16 v0, 0x64

    if-ge p1, v0, :cond_8

    const/16 p1, 0x10e

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_3

    :cond_8
    const/16 v0, 0xaa

    if-le p1, v0, :cond_9

    const/16 v0, 0xbe

    if-ge p1, v0, :cond_9

    const/16 p1, 0xb4

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_3

    :cond_9
    const/16 v0, 0x104

    if-le p1, v0, :cond_b

    const/16 v0, 0x118

    if-ge p1, v0, :cond_b

    const/16 p1, 0x5a

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_3

    :cond_a
    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    :cond_b
    :goto_3
    return-void

    :pswitch_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    goto :goto_5

    :cond_c
    const/16 v0, 0x15e

    if-gt p1, v0, :cond_10

    const/16 v0, 0xa

    if-ge p1, v0, :cond_d

    goto :goto_4

    :cond_d
    const/16 v0, 0x50

    if-le p1, v0, :cond_e

    const/16 v0, 0x64

    if-ge p1, v0, :cond_e

    const/16 p1, 0x10e

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_5

    :cond_e
    const/16 v0, 0xaa

    if-le p1, v0, :cond_f

    const/16 v0, 0xbe

    if-ge p1, v0, :cond_f

    const/16 p1, 0xb4

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_5

    :cond_f
    const/16 v0, 0x104

    if-le p1, v0, :cond_11

    const/16 v0, 0x118

    if-ge p1, v0, :cond_11

    const/16 p1, 0x5a

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    goto :goto_5

    :cond_10
    :goto_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/n0;->a(I)V

    :cond_11
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
