.class public final Ldg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldg/h;


# direct methods
.method public synthetic constructor <init>(Ldg/h;I)V
    .locals 0

    iput p2, p0, Ldg/b;->a:I

    iput-object p1, p0, Ldg/b;->b:Ldg/h;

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


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ldg/b;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "BaseNoteEditToolbarController"

    const-string v0, "onAnimationCancel "

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    iget-object p1, p0, Ldg/h;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg/h;->P(Z)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Ldg/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    iget-object p1, p0, Ldg/h;->l0:Lia/f;

    iget-object p1, p1, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p1}, Lcom/miui/common/view/RecordingWaveView;->e()V

    iget-object p0, p0, Ldg/h;->l0:Lia/f;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->b()V

    return-void

    :pswitch_0
    const-string p1, "BaseNoteEditToolbarController"

    const-string v0, "onAnimationEnd "

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    iget-object p1, p0, Ldg/h;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg/h;->P(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    iget-object p1, p0, Ldg/h;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ldg/h;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg/h;->P(Z)V

    :pswitch_2
    return-void

    :pswitch_3
    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg/h;->t(Z)V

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

    iget p0, p0, Ldg/b;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ldg/b;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p0, "BaseNoteEditToolbarController"

    const-string p1, "onAnimationStart "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ldg/b;->b:Ldg/h;

    iget-object p0, p0, Ldg/h;->b:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
