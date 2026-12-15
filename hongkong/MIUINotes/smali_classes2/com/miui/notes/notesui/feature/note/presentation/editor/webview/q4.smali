.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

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

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final t(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final u(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final v(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final w(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final x(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lze/a0;

    iget-object p0, p0, Lze/a0;->h0:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lwm/g;

    invoke-static {p0}, Lwm/g;->a(Lwm/g;)V

    return-void

    :pswitch_1
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_3
    const-string p0, "animation1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lnc/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lnc/l;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_5
    return-void

    :pswitch_6
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    invoke-virtual {p0, p1}, Ljd/j;->p(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljd/j;->m:Z

    :pswitch_7
    return-void

    :pswitch_8
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Li30/i;->n:Z

    :pswitch_a
    return-void

    :pswitch_b
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->T:Landroid/animation/ValueAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lze/a0;

    iget-object p0, p0, Lze/a0;->h0:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lwm/g;

    invoke-static {p0}, Lwm/g;->a(Lwm/g;)V

    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf/o1;->W:Z

    return-void

    :pswitch_2
    const-string p1, "SparkFrameLayout"

    const-string v0, "onAnimationEnd"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/todo/view/SparkFrameLayout;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/todo/view/SparkFrameLayout;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lqa/d;

    iget-object p0, p0, Lqa/d;->b:Lqa/e;

    iget-object p0, p0, Lqa/e;->c0:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lq9/c;

    invoke-virtual {p0}, Lq9/c;->b()V

    return-void

    :pswitch_5
    const-string v0, "animation1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_6
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lnc/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lnc/l;->p:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RelativeLayout;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_8
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Ljd/j;

    invoke-virtual {p0, p1}, Ljd/j;->p(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljd/j;->m:Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lja/k;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lja/k;->f(Z)V

    return-void

    :pswitch_a
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lia/h;

    iget-object p0, p0, Lia/h;->g:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_b
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Li30/i;

    invoke-virtual {p0, p1}, Li30/i;->v(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Li30/i;->s:Z

    iput-boolean p1, p0, Li30/i;->n:Z

    :pswitch_c
    return-void

    :pswitch_d
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->T:Landroid/animation/ValueAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_2
    return-void

    :pswitch_3
    const-string p0, "animation1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_5
    return-void

    :pswitch_6
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_7
    return-void

    :pswitch_8
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_a
    return-void

    :pswitch_b
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf/o1;->W:Z

    return-void

    :pswitch_2
    const-string p0, "SparkFrameLayout"

    const-string p1, "onAnimationStart"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_3
    return-void

    :pswitch_4
    const-string p0, "animation1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_6
    return-void

    :pswitch_7
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :pswitch_8
    return-void

    :pswitch_9
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Ldg/j;

    iget-object p1, p0, Ldg/h;->l0:Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p1}, Lcom/miui/common/view/RecordingWaveView;->b()V

    iget-object p1, p0, Ldg/h;->l0:Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p1}, Lcom/miui/common/view/RecordingWaveView;->d()V

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lhz/a;->a:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldg/h;->Q:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a088d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070d5f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object p0, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;->b:Ljava/lang/Object;

    check-cast p0, Ldg/e;

    iget-object p1, p0, Ldg/h;->l0:Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p1}, Lcom/miui/common/view/RecordingWaveView;->b()V

    iget-object p1, p0, Ldg/h;->l0:Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p1}, Lcom/miui/common/view/RecordingWaveView;->d()V

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_2

    sget-boolean p1, Lhz/a;->a:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldg/h;->Q:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a088d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070d5f

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void

    :pswitch_d
    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
