.class public final synthetic Lii/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii/i1;


# direct methods
.method public synthetic constructor <init>(Lii/i1;I)V
    .locals 0

    iput p2, p0, Lii/f;->a:I

    iput-object p1, p0, Lii/f;->b:Lii/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lii/f;->b:Lii/i1;

    iget p0, p0, Lii/f;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v2, Lii/i1;->I:Ltx/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v2, p1}, Lii/i1;->R(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget p0, v2, Lii/i1;->w0:I

    add-int/2addr p0, v0

    sget-object p1, Lii/i1;->j1:[F

    array-length v0, p1

    rem-int/2addr p0, v0

    iput p0, v2, Lii/i1;->w0:I

    aget p1, p1, p0

    iget-object v0, v2, Lii/i1;->h0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lii/i1;->i1:[I

    aget p0, v1, p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {v2, p1}, Lii/i1;->m(F)V

    iget-object p0, v2, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lii/i1;->u0:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSpeed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") failed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPlaybackSheet"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, v2, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_8

    iget-boolean p1, v2, Lii/i1;->v0:Z

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    :goto_1
    add-int/lit16 p1, p1, 0xbb8

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-le p1, v0, :cond_5

    move p1, v0

    :cond_5
    iput-boolean v1, v2, Lii/i1;->v0:Z

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p0, v2, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iget-object p0, v2, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6
    invoke-virtual {v2}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_7

    int-to-long v0, p1

    iget-boolean p1, v2, Lii/i1;->u0:Z

    invoke-virtual {p0, v0, v1, p1}, Lii/f2;->Q0(JZ)V

    :cond_7
    invoke-virtual {v2}, Lii/i1;->y()V

    :cond_8
    return-void

    :pswitch_3
    iget-object p0, v2, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_d

    iget-boolean p1, v2, Lii/i1;->v0:Z

    if-eqz p1, :cond_9

    move p1, v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    :goto_2
    add-int/lit16 p1, p1, -0xbb8

    if-gez p1, :cond_a

    move p1, v1

    :cond_a
    iput-boolean v1, v2, Lii/i1;->v0:Z

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p0, v2, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iget-object p0, v2, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_b
    invoke-virtual {v2}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_c

    int-to-long v0, p1

    iget-boolean p1, v2, Lii/i1;->u0:Z

    invoke-virtual {p0, v0, v1, p1}, Lii/f2;->Q0(JZ)V

    :cond_c
    invoke-virtual {v2}, Lii/i1;->y()V

    :cond_d
    return-void

    :pswitch_4
    invoke-virtual {v2}, Lii/i1;->T()V

    return-void

    :pswitch_5
    invoke-virtual {v2}, Lii/i1;->T()V

    return-void

    :pswitch_6
    invoke-virtual {v2}, Lii/i1;->T()V

    return-void

    :pswitch_7
    iget p0, v2, Lii/i1;->M0:I

    if-nez p0, :cond_e

    iget-boolean v0, v2, Lii/i1;->K0:Z

    goto :goto_3

    :cond_e
    iget-boolean v0, v2, Lii/i1;->L0:Z

    :goto_3
    if-eqz v0, :cond_11

    if-nez p0, :cond_f

    iput-boolean v1, v2, Lii/i1;->K0:Z

    invoke-virtual {v2}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lii/z1;->z0(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iput-boolean v1, v2, Lii/i1;->L0:Z

    invoke-virtual {v2}, Lii/i1;->s()Lii/f2;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lii/f2;->R0(Ljava/util/List;)V

    :cond_10
    :goto_4
    invoke-virtual {v2}, Lii/i1;->Y()V

    goto :goto_6

    :cond_11
    iget-object p0, v2, Lii/i1;->I0:Lb8/a;

    if-eqz p0, :cond_13

    iget-object v0, p0, Lb8/a;->e:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_12
    iput-object p1, p0, Lb8/a;->e:Ljava/lang/Object;

    :cond_13
    iget-object p0, v2, Lii/i1;->i:Ljava/lang/String;

    if-eqz p0, :cond_17

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_14
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_15

    goto :goto_5

    :cond_15
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "language"

    const-string v3, ""

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {p0}, Lii/i1;->K(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_17
    :goto_5
    if-lez v1, :cond_18

    iput v1, v2, Lii/i1;->J0:I

    new-instance p0, Lb8/a;

    new-instance p1, Lag/j;

    const/16 v0, 0x11

    invoke-direct {p1, v2, v0}, Lag/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {p0, v0, v1, p1}, Lb8/a;-><init>(Landroidx/fragment/app/r0;ILag/j;)V

    iput-object p0, v2, Lii/i1;->I0:Lb8/a;

    invoke-virtual {p0}, Lb8/a;->v()V

    goto :goto_6

    :cond_18
    iget-object p0, v2, Lii/i1;->F0:Lwv/d;

    if-eqz p0, :cond_19

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lii/f1;

    invoke-direct {v1, v2, p1}, Lii/f1;-><init>(Lii/i1;Lwu/e;)V

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_19
    :goto_6
    return-void

    :pswitch_8
    iget-object p0, v2, Lii/i1;->R:Landroid/widget/ImageView;

    if-nez p0, :cond_1a

    goto :goto_a

    :cond_1a
    iget-object p1, v2, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lt2/p;->getCurrentItem()I

    move-result p1

    goto :goto_7

    :cond_1b
    move p1, v1

    :goto_7
    if-nez p1, :cond_1c

    goto :goto_8

    :cond_1c
    move v0, v1

    :goto_8
    if-eqz v0, :cond_1e

    iget-object p1, v2, Lii/i1;->r:Lbm/d0;

    if-nez p1, :cond_1d

    const p1, 0x7f0f0020

    goto :goto_9

    :cond_1d
    const p1, 0x7f0f001f

    goto :goto_9

    :cond_1e
    const p1, 0x7f0f0021

    :goto_9
    new-instance v1, Lmiuix/appcompat/widget/d;

    iget-object v3, v2, Lii/i1;->a:Landroidx/fragment/app/r0;

    invoke-direct {v1, v3, p0}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/widget/d;->d(I)V

    iget-boolean p0, v2, Lii/i1;->m:Z

    if-eqz p0, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a007d

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->e()V

    :cond_1f
    new-instance p0, Lii/h;

    invoke-direct {p0, v2, v0}, Lii/h;-><init>(Lii/i1;Z)V

    iget-object p1, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object p0, p1, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->f()V

    sget-object p0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v1}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    :goto_a
    return-void

    :pswitch_9
    iget-object p0, v2, Lii/i1;->I:Ltx/n;

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_20
    return-void

    :pswitch_a
    iget-object p0, v2, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_21

    invoke-virtual {p0, v0, v0}, Lt2/p;->d(IZ)V

    :cond_21
    return-void

    :pswitch_b
    iget-object p0, v2, Lii/i1;->X:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_22

    invoke-virtual {p0, v1, v0}, Lt2/p;->d(IZ)V

    :cond_22
    return-void

    :pswitch_c
    invoke-virtual {v2}, Lii/i1;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
