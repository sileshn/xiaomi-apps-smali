.class public Lxn/g;
.super Lxn/f0;
.source "SourceFile"


# instance fields
.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Landroid/animation/ValueAnimator;

.field public c0:Lyn/g;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxn/f0;-><init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/h;->d:Z

    const-string p1, "fileid"

    invoke-virtual {p2, p1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxn/h;->s:Ljava/lang/String;

    invoke-virtual {p0}, Lxn/g;->C()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lxn/g;->W:I

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/richeditor/IAudioEditorContext;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Lcom/miui/richeditor/IAudioEditorContext;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Lcom/miui/richeditor/IAudioEditorContext;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public C()V
    .locals 3

    new-instance v0, Lyn/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyn/g;-><init>(II)V

    iput-object v0, p0, Lxn/g;->c0:Lyn/g;

    iget v2, v0, Lyn/g;->b:I

    iget v0, v0, Lyn/g;->c:I

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lxn/h;->n:I

    iput v0, p0, Lxn/h;->m:I

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lxn/h;->c:Ltn/j;

    instance-of v2, v1, Ltn/i;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v1, Ltn/i;

    const-string v2, "fileid"

    invoke-virtual {v1, v2}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lxn/g;->W:I

    :cond_0
    new-instance v1, Lyn/f;

    iget v2, p0, Lxn/g;->W:I

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v2, v0}, Lyn/g;-><init>(II)V

    iput-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {v0, v1}, Lyn/g;->g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    :cond_3
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lxn/g;->Z:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lxn/g;->a0:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, Lxn/h;->x:I

    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn/g;->Z:Z

    iget-object v0, p0, Lxn/h;->c:Ltn/j;

    instance-of v1, v0, Ltn/i;

    if-eqz v1, :cond_0

    check-cast v0, Ltn/i;

    const-string v1, "fileid"

    invoke-virtual {v0, v1, p1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lxn/g;->W:I

    :cond_1
    iget-object p1, p0, Lxn/g;->c0:Lyn/g;

    iget v0, p0, Lxn/g;->W:I

    new-instance v1, Lxn/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxn/e;-><init>(Lxn/g;I)V

    invoke-interface {p1, v0, v1}, Lcom/miui/richeditor/style/audio/BubbleAnim;->startIncreaseAnim(ILxn/c;)V

    return-void
.end method

.method public a()V
    .locals 3

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget v0, p0, Lxn/h;->x:I

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lxn/g;->H()V

    invoke-virtual {p0}, Lxn/g;->D()V

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    :cond_2
    iget v0, p0, Lxn/h;->m:I

    iget-object v1, p0, Lxn/h;->l:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lxn/h;->n:I

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxn/g;->x()Lxn/g;

    move-result-object p0

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    iget-object p1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_1

    :cond_1
    float-to-int p2, p5

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lxn/h;->e:I

    :cond_2
    iget-object p3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p4

    sub-int/2addr p8, p4

    iget p4, p0, Lxn/h;->e:I

    add-int/2addr p8, p4

    iget p4, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    const/4 p5, 0x1

    if-ne p4, p5, :cond_3

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p5, p0, Lxn/h;->K:I

    add-int/2addr p4, p5

    sub-int/2addr p8, p4

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    add-int/2addr p4, p2

    iput p4, p0, Lxn/h;->f:I

    :cond_4
    iput p8, p0, Lxn/h;->g:I

    iget-object p2, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    iget p5, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, p4, p5}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_5
    iget p2, p0, Lxn/h;->f:I

    iget p4, p0, Lxn/h;->g:I

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result p1

    iget p0, p0, Lxn/h;->f:I

    add-int/2addr p1, p0

    iput p1, p3, Landroid/graphics/Rect;->right:I

    iget p0, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p2

    iput p0, p3, Landroid/graphics/Rect;->left:I

    :cond_6
    return-void
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->todo_audio_default_content:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p0}, Lxn/g;->w()V

    if-eqz p5, :cond_0

    iget-object p1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    neg-int p1, p1

    iget p2, p0, Lxn/h;->J:I

    sub-int/2addr p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p0, Lxn/h;->K:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isTouchIn(II)Z
    .locals 4

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_1

    int-to-float p2, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, p2

    float-to-int p2, v0

    :cond_1
    iget-object v0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p2, v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v1, :cond_2

    if-ltz p1, :cond_2

    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lxn/h;->x:I

    add-int/2addr p2, v1

    if-gt p1, p2, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    if-eqz p2, :cond_6

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, v1, :cond_3

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-lt p1, v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lxn/g;->X:Z

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyn/g;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lyn/g;->d:I

    iget v1, v1, Lyn/g;->p:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_5

    :goto_3
    move v2, v3

    goto :goto_4

    :cond_4
    iget v0, v1, Lyn/g;->p:I

    if-gt p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    iput-boolean v2, p0, Lxn/g;->Y:Z

    :cond_6
    return p2
.end method

.method public onClick(II)V
    .locals 4

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p1

    iget-boolean p2, p0, Lxn/g;->X:Z

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    iget-boolean p2, p0, Lxn/g;->Y:Z

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getPlayingAudioSpan()Lxn/g;

    move-result-object p2

    if-ne p2, p0, :cond_0

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->stopMediaPlayerIfNeed()V

    :cond_0
    invoke-interface {p1, p0, v0}, Lcom/miui/richeditor/IEditorContext;->deleteImageSpan(Lxn/h;Z)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->stop()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->clearMediaPlayer()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getPlayingAudioSpan()Lxn/g;

    move-result-object p2

    if-ne p2, p0, :cond_7

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->cancelPlayAnimIfNeed()V

    return-void

    :cond_2
    iget-object p2, p0, Lxn/h;->c:Ltn/j;

    check-cast p2, Ltn/i;

    const-string v1, "fileid"

    invoke-virtual {p2, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "precheck"

    const-string v2, "legacy_todo"

    if-eqz p2, :cond_6

    const-string/jumbo v3, "temp_audio_file"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lj9/c;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string/jumbo v3, "todo_mp3"

    invoke-static {v3}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :cond_4
    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-interface {p1, v3}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "not_downloaded"

    invoke-static {p0, v2, v1, p1}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/miui/richeditor/IAudioEditorContext;->startMediaPlayer(Lxn/g;Ljava/lang/String;)V

    iget-object p1, p0, Lxn/g;->c0:Lyn/g;

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lxn/g;->a0:Z

    new-instance p2, Lxn/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lxn/e;-><init>(Lxn/g;I)V

    invoke-interface {p1, p2}, Lcom/miui/richeditor/style/audio/BubbleAnim;->startPlayAnim(Lxn/c;)V

    return-void

    :cond_6
    :goto_0
    invoke-interface {p1, v0}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_invalid"

    invoke-static {p0, v2, v1, p1}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onLongClick(II)V
    .locals 0

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iget-object p2, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onImageSpanClick(Lxn/h;[I)V

    :cond_1
    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lxn/h;->c:Ltn/j;

    instance-of v1, v0, Ltn/i;

    if-eqz v1, :cond_1

    check-cast v0, Ltn/i;

    const-string v1, "fileid"

    invoke-virtual {v0, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lxn/g;->W:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lxn/g;->W:I

    if-gtz v1, :cond_1

    const-string v1, "mp3"

    invoke-static {v0, v1}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lxn/g;->W:I

    :cond_1
    :goto_0
    iget v0, p0, Lxn/g;->W:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0, v0, v2}, Lxn/g;->y(II)Lyn/g;

    move-result-object v0

    iput-object v0, p0, Lxn/g;->c0:Lyn/g;

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v1

    iget v1, v1, Lbo/h;->a:I

    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Lyn/g;->o(I)V

    :cond_5
    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {v0, v1}, Lyn/g;->g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lxn/g;->p()V

    return-void
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/d;

    invoke-direct {v2, p0, v0}, Lxn/d;-><init>(Lxn/g;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/f;

    invoke-direct {v2, p0, v0}, Lxn/f;-><init>(Lxn/g;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final u()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/d;

    invoke-direct {v2, p0, v0}, Lxn/d;-><init>(Lxn/g;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/f;

    invoke-direct {v2, p0, v0}, Lxn/f;-><init>(Lxn/g;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    iget v2, p0, Lxn/h;->x:I

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput v0, p0, Lxn/h;->x:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lxn/h;->p:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lxn/h;->p:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_5
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    iget v1, v0, Lyn/g;->b:I

    int-to-float v1, v1

    iget p0, p0, Lxn/h;->p:F

    mul-float/2addr v1, p0

    float-to-int v1, v1

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lyn/g;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public x()Lxn/g;
    .locals 3

    new-instance v0, Lxn/g;

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    iget-object v2, p0, Lxn/h;->c:Ltn/j;

    check-cast v2, Ltn/t;

    iget-object p0, p0, Lxn/f0;->V:Lcom/miui/richeditor/style/SelectableSpanListener;

    invoke-direct {v0, v1, v2, p0}, Lxn/g;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public y(II)Lyn/g;
    .locals 0

    new-instance p0, Lyn/f;

    invoke-direct {p0, p1, p2}, Lyn/g;-><init>(II)V

    return-object p0
.end method

.method public z()Lyn/g;
    .locals 0

    iget-object p0, p0, Lxn/g;->c0:Lyn/g;

    return-object p0
.end method
