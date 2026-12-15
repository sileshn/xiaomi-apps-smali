.class public Lxn/b;
.super Lxn/g;
.source "SourceFile"


# instance fields
.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:F

.field public j0:Z

.field public k0:I

.field public l0:I


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxn/g;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->isRecording()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    new-instance p2, Ltl/i;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static K(Z)V
    .locals 3

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "file_invalid"

    goto :goto_0

    :cond_0
    const-string p0, "not_downloaded"

    :goto_0
    const-string v1, "legacy_rich_editor"

    const-string v2, "precheck"

    invoke-static {v0, v1, v2, p0}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget v0, p0, Lxn/g;->W:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lxn/b;->y(II)Lyn/g;

    move-result-object v0

    iput-object v0, p0, Lxn/g;->c0:Lyn/g;

    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput v0, p0, Lxn/h;->n:I

    iput v0, p0, Lxn/h;->m:I

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lxn/h;->c:Ltn/j;

    instance-of v3, v2, Ltn/i;

    if-eqz v3, :cond_1

    check-cast v2, Ltn/i;

    const-string v3, "fileid"

    invoke-virtual {v2, v3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lxn/g;->W:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lxn/g;->W:I

    if-gtz v3, :cond_1

    const-string v3, "mp3"

    invoke-static {v2, v3}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lxn/g;->W:I

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v2

    iput v2, p0, Lxn/h;->x:I

    invoke-virtual {p0}, Lxn/b;->J()V

    :cond_2
    iget v2, p0, Lxn/g;->W:I

    invoke-virtual {p0}, Lxn/g;->A()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lxn/b;->y(II)Lyn/g;

    move-result-object v2

    iput-object v2, p0, Lxn/g;->c0:Lyn/g;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v0

    iget v0, v0, Lbo/h;->a:I

    :goto_1
    invoke-virtual {v2, v0}, Lyn/g;->o(I)V

    :cond_4
    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {v0, v1}, Lyn/g;->g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_5
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    :cond_6
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    move-object v1, v0

    check-cast v1, Lyn/d;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lyn/d;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyn/d;->q0:Z

    check-cast v0, Lyn/d;

    iget-object v0, v0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_2
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lxn/g;->c0:Lyn/g;

    move-object v0, p0

    check-cast v0, Lyn/d;

    if-eqz v0, :cond_0

    check-cast p0, Lyn/d;

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    invoke-super {p0}, Lxn/g;->H()V

    const/4 v0, 0x0

    iput v0, p0, Lxn/b;->l0:I

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn/g;->Z:Z

    iget-object v0, p0, Lxn/h;->c:Ltn/j;

    instance-of v1, v0, Ltn/k;

    if-nez v1, :cond_0

    instance-of v1, v0, Ltn/i;

    if-eqz v1, :cond_0

    check-cast v0, Ltn/i;

    const-string v1, "fileid"

    invoke-virtual {v0, v1, p1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lxn/h;->s:Ljava/lang/String;

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    iget-object v1, v0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, v0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v1, 0x0

    iput-object v1, v0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    :cond_1
    const-string v0, "mp3"

    invoke-static {v0, p1}, Lj9/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lxn/g;->W:I

    iget p1, p0, Lxn/b;->l0:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lxn/b;->J()V

    :cond_2
    iget-object p1, p0, Lxn/g;->c0:Lyn/g;

    iget v0, p0, Lxn/g;->W:I

    new-instance v1, Lxn/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxn/e;-><init>(Lxn/g;I)V

    invoke-interface {p1, v0, v1}, Lcom/miui/richeditor/style/audio/BubbleAnim;->startIncreaseAnim(ILxn/c;)V

    return-void
.end method

.method public J()V
    .locals 1

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v0

    :goto_0
    iput v0, p0, Lxn/b;->l0:I

    return-void
.end method

.method public final a()V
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
    iput v1, p0, Lxn/h;->x:I

    invoke-virtual {p0}, Lxn/b;->J()V

    invoke-virtual {p0}, Lxn/b;->H()V

    invoke-virtual {p0}, Lxn/b;->D()V

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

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

    invoke-virtual {p0}, Lxn/b;->x()Lxn/g;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    invoke-super/range {p0 .. p9}, Lxn/g;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    iget-object p1, p0, Lxn/g;->c0:Lyn/g;

    iget p1, p1, Lyn/g;->b:I

    if-nez p1, :cond_0

    iget p1, p0, Lxn/g;->W:I

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lxn/g;->A()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lxn/b;->y(II)Lyn/g;

    move-result-object p1

    iput-object p1, p0, Lxn/g;->c0:Lyn/g;

    :cond_0
    iget-object p1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget-object p2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p8, p2

    iget-object p2, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, p1, p8}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_2
    iget-object p1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {p1}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    iget v1, v0, Lyn/g;->b:I

    int-to-float v1, v1

    iget v2, p0, Lxn/h;->p:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v3, v0, Lyn/g;->c:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    :cond_0
    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v3, "src"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lt6/r7;->a:Ltn/t0;

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lj9/s;->I(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public final isTouchIn(II)Z
    .locals 7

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
    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    :cond_3
    if-eqz p2, :cond_f

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, v1, :cond_4

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-lt p1, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lxn/g;->X:Z

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    check-cast v1, Lyn/d;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int v4, p1, v4

    iget v5, v1, Lyn/g;->h:I

    iget v6, v1, Lyn/d;->g0:I

    add-int/2addr v5, v6

    invoke-virtual {v1}, Lyn/d;->v()I

    move-result v6

    add-int/2addr v6, v5

    if-gt v4, v6, :cond_5

    iget v5, v1, Lyn/g;->h:I

    iget v1, v1, Lyn/d;->g0:I

    add-int/2addr v5, v1

    if-lt v4, v5, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lxn/b;->f0:Z

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    check-cast v1, Lyn/d;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int v4, p1, v4

    iget v5, v1, Lyn/g;->h:I

    iget v6, v1, Lyn/d;->g0:I

    add-int/2addr v5, v6

    if-gt v4, v5, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    iput-boolean v5, p0, Lxn/b;->g0:Z

    iget v5, v1, Lyn/d;->h0:I

    if-lt v4, v5, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    iput-boolean v5, p0, Lxn/b;->h0:Z

    iget-object v5, v1, Lyn/d;->W:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v1}, Lyn/d;->s()V

    :cond_9
    iget v5, v1, Lyn/d;->d0:I

    iget-object v6, v1, Lyn/d;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    if-gt v4, v6, :cond_a

    iget v5, v1, Lyn/d;->d0:I

    if-lt v4, v5, :cond_a

    move v4, v3

    goto :goto_6

    :cond_a
    move v4, v2

    :goto_6
    invoke-virtual {v1}, Lyn/d;->x()V

    iput-boolean v4, p0, Lxn/b;->d0:Z

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    check-cast v1, Lyn/d;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int v4, p1, v4

    iget-object v5, v1, Lyn/g;->r:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    invoke-virtual {v1}, Lyn/d;->a()V

    :cond_c
    iget v5, v1, Lyn/d;->h0:I

    iget-object v6, v1, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    if-gt v4, v6, :cond_d

    iget v5, v1, Lyn/d;->h0:I

    if-lt v4, v5, :cond_d

    move v2, v3

    :cond_d
    invoke-virtual {v1}, Lyn/d;->n()V

    iput-boolean v2, p0, Lxn/b;->e0:Z

    iget-boolean v1, p0, Lxn/g;->X:Z

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lxn/b;->f0:Z

    if-eqz v1, :cond_f

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    iget v1, v0, Lyn/g;->h:I

    iget v2, v0, Lyn/d;->g0:I

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v0}, Lyn/d;->v()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lxn/b;->i0:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_e

    iput v0, p0, Lxn/b;->i0:F

    return p2

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_f

    iput v0, p0, Lxn/b;->i0:F

    :cond_f
    return p2
.end method

.method public final onClick(II)V
    .locals 5

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->isRecording()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean p2, p0, Lxn/g;->X:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_a

    iget-boolean p2, p0, Lxn/b;->d0:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lxn/h;->c:Ltn/j;

    check-cast p2, Ltn/i;

    const-string v1, "fileid"

    invoke-virtual {p2, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getLastPlayedAudioFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getLastPlayedAudioFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    invoke-interface {p1, v2}, Lcom/miui/richeditor/IAudioEditorContext;->setAudioGestureMoveInWave(Z)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudio()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getPlayingAudioSpan()Lxn/g;

    move-result-object v1

    if-ne v1, p0, :cond_6

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudioAnim()V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->playAudio()V

    iget-object p2, p0, Lxn/g;->c0:Lyn/g;

    check-cast p2, Lyn/d;

    if-eqz p2, :cond_b

    iput-boolean v0, p2, Lyn/d;->q0:Z

    iget-boolean v1, p0, Lxn/b;->j0:Z

    if-eqz v1, :cond_3

    new-instance v1, Lxn/a;

    invoke-direct {v1, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    iget p1, p0, Lxn/b;->k0:I

    int-to-float p1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lxn/b;->i0:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, p1

    float-to-int p1, v3

    invoke-virtual {p2, v1, p1}, Lyn/d;->z(Lxn/a;I)V

    iput-boolean v2, p0, Lxn/b;->j0:Z

    goto :goto_0

    :cond_3
    new-instance v1, Lxn/a;

    invoke-direct {v1, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    iget-object p1, p2, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p2, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_0

    :cond_5
    iget-object p1, p2, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    iput-boolean v0, p0, Lxn/g;->a0:Z

    return-void

    :cond_6
    if-eqz p2, :cond_9

    const-string/jumbo v1, "temp_audio_file"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lj9/c;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {v2}, Lxn/b;->K(Z)V

    return-void

    :cond_8
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->stopMediaPlayerIfNeed()V

    invoke-interface {p1, p2}, Lcom/miui/richeditor/IAudioEditorContext;->setLastPlayedAudioFile(Ljava/lang/String;)V

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    check-cast v1, Lyn/d;

    invoke-virtual {v1, v2}, Lyn/d;->B(I)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->cancelPlayAnimIfNeed()V

    invoke-static {p2}, Lj9/c;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/miui/richeditor/IAudioEditorContext;->startMediaPlayer(Lxn/g;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->playAudio()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p2

    iput p2, p0, Lxn/b;->k0:I

    iget-object p2, p0, Lxn/g;->c0:Lyn/g;

    check-cast p2, Lyn/d;

    if-eqz p2, :cond_a

    iput-boolean v0, p0, Lxn/g;->a0:Z

    iput-boolean v0, p2, Lyn/d;->q0:Z

    iput-boolean v0, p2, Lyn/d;->r0:Z

    new-instance v1, Lxn/a;

    invoke-direct {v1, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    invoke-virtual {p2, v1}, Lyn/d;->startPlayAnim(Lxn/c;)V

    goto :goto_2

    :cond_9
    :goto_1
    invoke-interface {p1, v2}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {v0}, Lxn/b;->K(Z)V

    return-void

    :cond_a
    :goto_2
    iget-boolean p2, p0, Lxn/g;->X:Z

    if-eqz p2, :cond_b

    iget-boolean p2, p0, Lxn/b;->e0:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Lxn/g;->c0:Lyn/g;

    check-cast p2, Lyn/d;

    if-eqz p2, :cond_b

    iget-boolean p2, p2, Lyn/d;->q0:Z

    if-nez p2, :cond_b

    invoke-interface {p1, p0, v0}, Lcom/miui/richeditor/IEditorContext;->deleteImageSpan(Lxn/h;Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final onLongClick(II)V
    .locals 2

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    iget-boolean v0, v0, Lyn/d;->q0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/richeditor/IAudioEditorContext;->stopMediaPlayerIfNeed()V

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p1

    filled-new-array {v1, p2}, [I

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IAudioEditorContext;->startDragAudioSpan(Lxn/g;[I)V

    :cond_0
    return-void
.end method

.method public final onTouchPoint(IILandroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->isRecording()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/miui/richeditor/IAudioEditorContext;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lxn/g;->X:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lxn/b;->f0:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lxn/h;->c:Ltn/j;

    check-cast v0, Ltn/i;

    const-string v4, "fileid"

    invoke-virtual {v0, v4}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getLastPlayedAudioFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getLastPlayedAudioFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_1
    invoke-interface {p1, p2}, Lcom/miui/richeditor/IAudioEditorContext;->setAudioGestureMoveInWave(Z)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v4

    if-eqz v4, :cond_7

    iput-boolean p2, p0, Lxn/g;->a0:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudioAnimAndRemoveListener()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudio()V

    :cond_2
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getPlayingAudioSpan()Lxn/g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    if-eqz v0, :cond_4

    iput-boolean p2, p0, Lxn/b;->j0:Z

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudioAnimAndRemoveListener()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->pauseAudio()V

    :cond_3
    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    check-cast v0, Lyn/d;

    invoke-virtual {v0}, Lyn/d;->v()I

    move-result v4

    int-to-float v4, v4

    iget v6, p0, Lxn/b;->i0:F

    mul-float/2addr v4, v6

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Lyn/d;->B(I)V

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, p2, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-ne p3, v1, :cond_6

    :cond_5
    iget-object p3, p0, Lxn/g;->c0:Lyn/g;

    check-cast p3, Lyn/d;

    iput-boolean p2, p3, Lyn/d;->q0:Z

    iput-boolean p2, p3, Lyn/d;->r0:Z

    new-instance p2, Lxn/a;

    invoke-direct {p2, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    iget v0, p0, Lxn/b;->k0:I

    int-to-float v0, v0

    iget v1, p0, Lxn/b;->i0:F

    sub-float/2addr v5, v1

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {p3, p2, v0}, Lyn/d;->z(Lxn/a;I)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->playAudio()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    iget p3, p0, Lxn/b;->k0:I

    int-to-float p3, p3

    iget v0, p0, Lxn/b;->i0:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-interface {p1, v3}, Lcom/miui/richeditor/IAudioEditorContext;->setAudioGestureMoveInWave(Z)V

    :cond_6
    iput-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    return-void

    :cond_7
    if-eqz v0, :cond_a

    const-string/jumbo p3, "temp_audio_file"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0}, Lj9/c;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-interface {p1, p2}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {v3}, Lxn/b;->K(Z)V

    return-void

    :cond_9
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->stopMediaPlayerIfNeed()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->cancelPlayAnimIfNeed()V

    invoke-interface {p1, v0}, Lcom/miui/richeditor/IAudioEditorContext;->setLastPlayedAudioFile(Ljava/lang/String;)V

    invoke-static {v0}, Lj9/c;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p0, p3}, Lcom/miui/richeditor/IAudioEditorContext;->startMediaPlayer(Lxn/g;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p3

    iput p3, p0, Lxn/b;->k0:I

    iget-object p3, p0, Lxn/g;->c0:Lyn/g;

    check-cast p3, Lyn/d;

    if-eqz p3, :cond_f

    iput-boolean p2, p0, Lxn/g;->a0:Z

    iput-boolean p2, p3, Lyn/d;->q0:Z

    iput-boolean p2, p3, Lyn/d;->r0:Z

    invoke-virtual {p3}, Lyn/d;->v()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lxn/b;->i0:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p3, p2}, Lyn/d;->B(I)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->playAudio()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    iget p3, p0, Lxn/b;->k0:I

    int-to-float p3, p3

    iget v0, p0, Lxn/b;->i0:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object p2, p0, Lxn/g;->c0:Lyn/g;

    check-cast p2, Lyn/d;

    new-instance p3, Lxn/a;

    invoke-direct {p3, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    iget p1, p0, Lxn/b;->k0:I

    int-to-float p1, p1

    iget p0, p0, Lxn/b;->i0:F

    sub-float/2addr v5, p0

    mul-float/2addr v5, p1

    float-to-int p0, v5

    invoke-virtual {p2, p3, p0}, Lyn/d;->z(Lxn/a;I)V

    return-void

    :cond_a
    :goto_0
    invoke-interface {p1, v3}, Lcom/miui/richeditor/IAudioEditorContext;->onPlayAudioError(I)V

    invoke-static {p2}, Lxn/b;->K(Z)V

    return-void

    :cond_b
    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->isAudioGestureMoveInWave()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, p2, :cond_c

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    if-ne p3, v1, :cond_f

    :cond_c
    invoke-interface {p1, v3}, Lcom/miui/richeditor/IAudioEditorContext;->setAudioGestureMoveInWave(Z)V

    iget-boolean p3, p0, Lxn/b;->g0:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lxn/g;->c0:Lyn/g;

    check-cast p3, Lyn/d;

    iput-boolean p2, p3, Lyn/d;->q0:Z

    iput-boolean p2, p3, Lyn/d;->r0:Z

    new-instance p2, Lxn/a;

    invoke-direct {p2, p1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    iget p0, p0, Lxn/b;->k0:I

    iget-object v0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v2, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    :cond_d
    invoke-virtual {p3}, Lyn/d;->v()I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/b;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p2, v1}, Lyn/b;-><init>(Lyn/d;Lxn/a;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/a;

    invoke-direct {v0, p3, p2, v1}, Lyn/a;-><init>(Lyn/d;Lxn/a;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p3, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->playAudio()V

    return-void

    :cond_e
    iget-boolean p2, p0, Lxn/b;->h0:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lxn/g;->c0:Lyn/g;

    check-cast p2, Lyn/d;

    iput-boolean v3, p2, Lyn/d;->q0:Z

    iput-boolean v3, p2, Lyn/d;->r0:Z

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->stopMediaPlayerIfNeed()V

    invoke-interface {p1}, Lcom/miui/richeditor/IAudioEditorContext;->cancelPlayAnimIfNeed()V

    iput-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_f
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 5

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    const-string v1, "fileid"

    iget-object v2, p0, Lxn/h;->c:Ltn/j;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lxn/g;->c0:Lyn/g;

    iget-object v3, v3, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    if-eqz v3, :cond_0

    iget v3, v3, Landroidx/recyclerview/widget/r3;->a:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v4

    iget v4, v4, Lbo/h;->a:I

    if-eq v3, v4, :cond_4

    :cond_1
    invoke-virtual {p0}, Lxn/b;->J()V

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v2, Ltn/i;

    if-eqz v3, :cond_2

    check-cast v2, Ltn/i;

    invoke-virtual {v2, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/miui/richeditor/IAudioEditorContext;->getAudioFileDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lxn/g;->W:I

    :cond_2
    iget v1, p0, Lxn/g;->W:I

    invoke-virtual {p0}, Lxn/g;->A()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lxn/b;->y(II)Lyn/g;

    move-result-object v1

    iput-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v0

    iget v0, v0, Lbo/h;->a:I

    invoke-virtual {v1, v0}, Lyn/g;->o(I)V

    :cond_3
    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {v0, v1}, Lyn/g;->g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    if-nez v0, :cond_6

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Ltn/i;

    if-eqz v0, :cond_5

    check-cast v2, Ltn/i;

    invoke-virtual {v2, v1}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxn/g;->W:I

    if-gtz v1, :cond_5

    const-string v1, "mp3"

    invoke-static {v0, v1}, Lj9/c;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lxn/g;->W:I

    :cond_5
    iget v0, p0, Lxn/g;->W:I

    invoke-virtual {p0}, Lxn/g;->A()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lxn/b;->y(II)Lyn/g;

    move-result-object v0

    iput-object v0, p0, Lxn/g;->c0:Lyn/g;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/g;->c0:Lyn/g;

    invoke-static {v0, v1}, Lyn/g;->g(Landroid/content/Context;Lyn/g;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_6
    :goto_1
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v1

    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget v2, p0, Lxn/h;->x:I

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v3

    :goto_2
    iget v5, p0, Lxn/h;->e:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    float-to-int v6, v6

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    iget-object v2, p0, Lxn/g;->b0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    invoke-virtual {p0}, Lxn/b;->H()V

    invoke-virtual {p0}, Lxn/b;->J()V

    iput v1, p0, Lxn/h;->x:I

    invoke-virtual {p0}, Lxn/g;->E()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lxn/b;->D()V

    iget-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lxn/h;->n:I

    iget-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lxn/h;->m:I

    :cond_7
    iget-object v1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Lxn/h;->m:I

    int-to-float v2, v2

    iget v3, p0, Lxn/h;->p:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lxn/h;->n:I

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lxn/h;->g:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lxn/h;->e:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    iput v3, p0, Lxn/h;->g:I

    iget v2, p0, Lxn/h;->f:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lxn/h;->e:I

    :cond_8
    iget v0, p0, Lxn/h;->m:I

    iget-object v1, p0, Lxn/h;->l:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lxn/h;->n:I

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public x()Lxn/g;
    .locals 3

    new-instance v0, Lxn/b;

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    iget-object v2, p0, Lxn/h;->c:Ltn/j;

    check-cast v2, Ltn/t;

    iget-object p0, p0, Lxn/f0;->V:Lcom/miui/richeditor/style/SelectableSpanListener;

    invoke-direct {v0, v1, v2, p0}, Lxn/b;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public y(II)Lyn/g;
    .locals 3

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lyn/d;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v0

    iget v0, v0, Lbo/h;->a:I

    :goto_0
    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result p0

    invoke-direct {v1, p1, p2, v0, p0}, Lyn/d;-><init>(IIII)V

    return-object v1

    :cond_1
    new-instance p0, Lyn/d;

    invoke-direct {p0, p1, p2, v0, v0}, Lyn/d;-><init>(IIII)V

    return-object p0
.end method

.method public final z()Lyn/g;
    .locals 0

    iget-object p0, p0, Lxn/g;->c0:Lyn/g;

    return-object p0
.end method
