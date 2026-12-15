.class public final Ljf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ljf/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ljf/a;->a:I

    iput-object p2, p0, Ljf/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljf/a;->b:Ljava/lang/Object;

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

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ljf/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o0;

    return-void

    :pswitch_0
    iget-object p0, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast p0, Lpa/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa/i;->b0:Z

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Ljf/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o0;

    return-void

    :pswitch_0
    iget-object p0, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast p0, Lpa/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpa/i;->b0:Z

    return-void

    :pswitch_1
    iget-object p1, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast p1, Lw3/a;

    iget-object v0, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Lhm/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Ljf/a;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ljf/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwf/o0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Ljf/a;->c:Ljava/lang/Object;

    check-cast p1, Lpa/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpa/i;->b0:Z

    iget-object p0, p0, Ljf/a;->b:Ljava/lang/Object;

    check-cast p0, Lpa/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpa/a;->run()V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
