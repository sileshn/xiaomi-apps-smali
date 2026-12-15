.class public final Lxn/e;
.super Lxn/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxn/g;


# direct methods
.method public synthetic constructor <init>(Lxn/g;I)V
    .locals 0

    iput p2, p0, Lxn/e;->a:I

    iput-object p1, p0, Lxn/e;->b:Lxn/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lxn/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    check-cast p0, Lxn/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/g;->Z:Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxn/g;->a0:Z

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_1
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/g;->Z:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lxn/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    check-cast p0, Lxn/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/g;->Z:Z

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/g;->a0:Z

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/g;->Z:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget p1, p0, Lxn/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    check-cast p0, Lxn/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lxn/e;->b:Lxn/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
