.class public final Lac/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/f1;->a:I

    iput-object p1, p0, Lac/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget v0, p0, Lac/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->j0:Z

    if-nez p3, :cond_0

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->e0:Z

    if-nez p3, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->L(Landroid/widget/SeekBar;)V

    goto :goto_0

    :cond_1
    iget p1, p0, Landroidx/preference/SeekBarPreference;->b0:I

    add-int/2addr p2, p1

    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->g0:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lva/o;

    iget-object p0, p0, Lva/o;->c:Landroid/widget/TextView;

    mul-int/lit8 p2, p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d%%"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_3

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lir/w;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lir/w;->d(I)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lir/t;

    iget-object p1, p0, Lir/t;->d:Ljr/d;

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, Ljr/d;->c(I)V

    :cond_4
    iget-object p1, p0, Lir/t;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lir/t;->d:Ljr/d;

    invoke-virtual {p0}, Ljr/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :pswitch_3
    if-eqz p3, :cond_6

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lir/h;

    iput p2, p0, Lir/h;->h:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iget p2, p0, Lir/h;->h:I

    int-to-float p2, p2

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-virtual {p1, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lir/h;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_4
    if-eqz p3, :cond_8

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/playback/a;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-static {p0, p2}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    goto :goto_1

    :cond_7
    const-string p0, "tvDuration"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    :goto_1
    return-void

    :pswitch_5
    if-eqz p3, :cond_9

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lii/i1;

    iget-object p0, p0, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {p0, p2}, Lii/i1;->W(Landroid/widget/TextView;I)V

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lbb/g;

    iget-object v0, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast v0, Lbb/c;

    iget-object v0, v0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz p3, :cond_a

    if-eqz v0, :cond_a

    int-to-float p2, p2

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Lbb/g;->e(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "AudioElementPlayer"

    const-string p2, "onProgressChanged error"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_2
    return-void

    :pswitch_7
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lac/o1;

    iget-object p1, p0, Lac/o1;->q:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeSize(F)V

    iget-object p0, p0, Lac/o1;->a:Lac/r1;

    if-eqz p0, :cond_b

    const p1, 0x50001

    invoke-interface {p0, p1}, Lac/r1;->p(I)V

    :cond_b
    return-void

    :pswitch_8
    if-eqz p3, :cond_c

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lac/g1;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lac/g1;->c(I)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget p1, p0, Lac/f1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->e0:Z

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lbb/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbb/g;->b:Z

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget v0, p0, Lac/f1;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SeekBarPreference;

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->e0:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget v1, p0, Landroidx/preference/SeekBarPreference;->b0:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/preference/SeekBarPreference;->a0:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->L(Landroid/widget/SeekBar;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lir/w;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lir/w;->e(I)V

    :pswitch_2
    return-void

    :pswitch_3
    if-eqz p1, :cond_1

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/playback/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->x:Z

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_1
    return-void

    :pswitch_4
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lii/i1;

    iput-boolean v0, p0, Lii/i1;->v0:Z

    iget-object v0, p0, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_2
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v1, p1

    iget-boolean p1, p0, Lii/i1;->u0:Z

    invoke-virtual {v0, v1, v2, p1}, Lii/f2;->Q0(JZ)V

    :cond_3
    invoke-virtual {p0}, Lii/i1;->y()V

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lbb/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/g;->b:Z

    iget-object p0, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast p0, Lbb/c;

    iget-object p0, p0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AudioElementPlayer"

    const-string v0, "seekTo error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    return-void

    :pswitch_6
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lac/o1;

    iget-object p0, p0, Lac/o1;->a:Lac/r1;

    if-eqz p0, :cond_6

    const/high16 p1, 0x50000

    invoke-interface {p0, p1}, Lac/r1;->p(I)V

    :cond_6
    return-void

    :pswitch_7
    iget-object p0, p0, Lac/f1;->b:Ljava/lang/Object;

    check-cast p0, Lac/g1;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lac/g1;->d(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
