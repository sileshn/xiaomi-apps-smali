.class public final LI1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmiuix/animation/IFolme;

.field public final d:LO5/b;

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO5/b;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, LO5/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LI1/O;->d:LO5/b;

    sget-boolean v0, LI1/U;->a:Z

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sget-boolean v3, LI1/U;->d:Z

    sget-boolean v4, LI1/U;->e:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x6

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no view match VibrateEffect: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:Utils"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    aput v8, v1, v5

    aput v0, v1, v6

    if-eqz v3, :cond_0

    sget v0, Lmiuix/view/i;->h:I

    aput v0, v1, v5

    :cond_0
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    goto/16 :goto_0

    :pswitch_2
    aput v8, v1, v5

    aput v7, v1, v6

    if-eqz v3, :cond_1

    sget v0, Lmiuix/view/i;->h:I

    aput v0, v1, v5

    :cond_1
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->A:I

    aput v0, v1, v5

    goto/16 :goto_0

    :pswitch_3
    aput v8, v1, v5

    aput v7, v1, v6

    if-eqz v3, :cond_2

    sget v0, Lmiuix/view/i;->h:I

    aput v0, v1, v5

    :cond_2
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_4
    aput v8, v1, v5

    aput v0, v1, v6

    if-eqz v3, :cond_3

    sget v0, Lmiuix/view/i;->f:I

    aput v0, v1, v5

    :cond_3
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_5
    aput v5, v1, v6

    if-eqz v3, :cond_4

    sget v0, Lmiuix/view/i;->h:I

    aput v0, v1, v5

    aput v7, v1, v6

    :cond_4
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_6
    aput v5, v1, v6

    if-eqz v3, :cond_5

    sget v2, Lmiuix/view/i;->f:I

    aput v2, v1, v5

    aput v0, v1, v6

    :cond_5
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_7
    aput v5, v1, v6

    if-eqz v3, :cond_6

    sget v2, Lmiuix/view/i;->f:I

    aput v2, v1, v5

    aput v0, v1, v6

    :cond_6
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->A:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_8
    aput v8, v1, v5

    aput v0, v1, v6

    if-eqz v3, :cond_7

    sget v0, Lmiuix/view/i;->k:I

    aput v0, v1, v5

    :cond_7
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->A:I

    aput v0, v1, v5

    goto :goto_0

    :pswitch_9
    aput v8, v1, v5

    aput v0, v1, v6

    if-eqz v3, :cond_8

    sget v0, Lmiuix/view/i;->k:I

    aput v0, v1, v5

    :cond_8
    if-eqz v4, :cond_9

    sget v0, Lmiuix/view/i;->z:I

    aput v0, v1, v5

    :cond_9
    :goto_0
    if-eqz v4, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a00e5

    if-ne v0, v2, :cond_a

    aput v7, v1, v6

    goto :goto_1

    :cond_a
    aput v6, v1, v6

    :cond_b
    :goto_1
    aget v0, v1, v5

    iput v0, p0, LI1/O;->a:I

    aget v0, v1, v6

    iput v0, p0, LI1/O;->b:I

    invoke-static {}, LI1/P;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LI1/O;->c:Lmiuix/animation/IFolme;

    if-nez v0, :cond_c

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iput-object p1, p0, LI1/O;->c:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1, p1, p1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00d2
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget v0, p0, LI1/O;->b:I

    iget v1, p0, LI1/O;->a:I

    iget-object v2, p0, LI1/O;->d:LO5/b;

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, 0x2

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    sget-boolean p1, LI1/U;->e:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x64

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LI1/O;->e:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x64

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    invoke-virtual {v2, v1}, LO5/b;->b(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LO5/b;->b(I)Z

    goto :goto_0

    :cond_2
    and-int/lit8 p1, v0, 0x1

    if-ne p1, v3, :cond_3

    invoke-virtual {v2, v1}, LO5/b;->b(I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LI1/O;->e:J

    :cond_3
    :goto_0
    iget-object p0, p0, LI1/O;->c:Lmiuix/animation/IFolme;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    invoke-interface {p0, p2}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
