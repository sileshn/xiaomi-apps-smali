.class public final Lqa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa/e;


# direct methods
.method public synthetic constructor <init>(Lqa/e;I)V
    .locals 0

    iput p2, p0, Lqa/d;->a:I

    iput-object p1, p0, Lqa/d;->b:Lqa/e;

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

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lqa/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa/e;->n0:Z

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa/e;->n0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lqa/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqa/e;->n0:Z

    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "FwTodoChildItemVh"

    const-string p1, " mRootView show anim end"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lqa/d;->b:Lqa/e;

    iget-object p1, p1, Lqa/e;->c0:Landroid/view/View;

    new-instance v0, Lnc/c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqa/e;->S:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lqa/e;->T:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    const/4 p1, 0x0

    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    iput-boolean p1, p0, Lqa/e;->n0:Z

    iget-object p1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "FwTodoChildItemVh"

    const-string p1, " mRootView dismiss anim end"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lqa/d;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lqa/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqa/e;->n0:Z

    const-string p0, "FwTodoChildItemVh"

    const-string p1, " mRootView show anim start"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqa/e;->n0:Z

    const-string p0, "FwTodoChildItemVh"

    const-string p1, " mRootView dismiss anim start"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
