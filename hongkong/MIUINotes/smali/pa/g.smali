.class public final Lpa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lpa/g;->a:I

    iput-object p2, p0, Lpa/g;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lpa/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lpa/g;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lpa/g;->c:Ljava/lang/Object;

    check-cast p0, Lpa/h;

    iget-object p0, p0, Lpa/h;->c:Lpa/e0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa/i;->w0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lpa/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lpa/g;->b:Z

    iget-object p0, p0, Lpa/g;->c:Ljava/lang/Object;

    check-cast p0, Lxn/e0;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxn/h;->p:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lxn/h;->p:F

    :goto_0
    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lpa/g;->c:Ljava/lang/Object;

    check-cast p1, Lpa/h;

    iget-boolean p0, p0, Lpa/g;->b:Z

    iget-object p1, p1, Lpa/h;->c:Lpa/e0;

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lpa/i;->h(I)V

    const/4 p0, 0x0

    iput-object p0, p1, Lpa/i;->g:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_3
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lpa/i;->h(I)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lpa/g;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lpa/g;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean p1, p0, Lpa/g;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpa/g;->c:Ljava/lang/Object;

    check-cast p0, Lpa/h;

    iget-object p0, p0, Lpa/h;->c:Lpa/e0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpa/i;->w0:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
