.class public final Lex/a;
.super Lt6/x7;
.source "SourceFile"


# instance fields
.field public C:Z

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final synthetic J:I

.field public final a:Lmiuix/appcompat/app/AppCompatActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lyy/k;

.field public h:Landroid/view/GestureDetector;

.field public i:Landroid/widget/FrameLayout$LayoutParams;

.field public j:Ldx/i;

.field public k:Ldx/j;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:F

.field public final s:Landroid/os/Handler;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 2

    iput p2, p0, Lex/a;->J:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lex/a;->l:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lex/a;->q:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lex/a;->s:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lex/a;->x:Z

    iput-boolean p2, p0, Lex/a;->y:Z

    iput-boolean v0, p0, Lex/a;->C:Z

    iput-object p1, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x1010054

    invoke-static {p1, p2}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lex/a;->I:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static F(Lex/a;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lex/a;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lex/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lex/e;-><init>(Lex/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    goto :goto_0

    :cond_1
    const-string v0, "init"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lex/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lex/e;-><init>(Lex/a;I)V

    iget-object v0, p0, Lex/a;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lex/e;->run()V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lex/a;->x:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Lex/a;->J:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Ldx/d;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Ldx/d;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    if-ltz v0, :cond_2

    const v0, 0x7f010069

    const v1, 0x7f01006a

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-boolean v0, Ldx/d;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Ldx/d;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    if-ltz v0, :cond_5

    const v0, 0x7f010069

    const v1, 0x7f01006a

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H(IZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-eq v3, v4, :cond_0

    new-instance v0, Lbn/z0;

    invoke-direct {v0, p0, p2, p1, v2}, Lbn/z0;-><init>(Ljava/lang/Object;ZII)V

    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lex/a;->x:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lex/a;->x:Z

    if-eqz p2, :cond_2

    iget p1, p0, Lex/a;->r:F

    float-to-int p1, p1

    const-string v3, "dismiss"

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v4, p0, Lex/a;->l:F

    const-string v3, "init"

    move p1, v0

    :goto_0
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-static {v2}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v5, Lex/f;

    invoke-direct {v5}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    iput-boolean v0, v5, Lex/f;->d:Z

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lex/f;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, v5, Lex/f;->b:Z

    iput p1, v5, Lex/f;->c:I

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p2, v0

    invoke-virtual {v2, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v5, p1

    invoke-virtual {p2, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v4

    invoke-virtual {p2, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    iget-object v1, p0, Lex/a;->e:Landroid/view/View;

    if-nez v1, :cond_4

    iget-object v1, p0, Lex/a;->d:Landroid/view/View;

    :cond_4
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lex/a;->c:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-array p1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final I()V
    .locals 2

    sget-boolean v0, Ldx/d;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lex/a;->k:Ldx/j;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lex/a;->q:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, p0}, Ldx/j;->b(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lex/a;->k:Ldx/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ldx/j;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Lex/a;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lex/a;->d:Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lex/a;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v0, v2

    iput v0, p0, Lex/a;->r:F

    return-void
.end method

.method public final L(Lyy/k;)V
    .locals 3

    iget-boolean v0, p0, Lex/a;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lex/a;->C:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070993

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x7f0405fd

    invoke-static {p0, v2}, Lvy/c;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v0, p1, Lyy/k;->g:F

    iput v1, p1, Lyy/k;->h:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 p0, 0x0

    iput p0, p1, Lyy/k;->g:F

    iput v1, p1, Lyy/k;->h:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final M(I)V
    .locals 1

    iget-object v0, p0, Lex/a;->j:Ldx/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldx/i;->e(I)V

    :cond_0
    iget-object v0, p0, Lex/a;->k:Ldx/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ldx/i;->e(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lex/a;->H(IZ)V

    return-void
.end method

.method public final e()Z
    .locals 6

    sget-boolean v0, Ldx/d;->a:Z

    iget-object v1, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex/a;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lex/a;->J()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    iget-boolean v0, v0, Lex/a;->y:Z

    invoke-static {p0, v0}, Ldx/d;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    return v2

    :cond_0
    iget-boolean p0, v0, Lex/a;->x:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lex/a;->K()V

    iget-object p0, v0, Lex/a;->k:Ldx/j;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldx/j;->j()V

    :cond_1
    const/4 p0, 0x3

    invoke-virtual {v0, p0, v2}, Lex/a;->H(IZ)V

    :cond_2
    return v2

    :cond_3
    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lex/a;->I()V

    iget-object v0, p0, Lex/a;->s:Landroid/os/Handler;

    new-instance v3, Landroidx/recyclerview/widget/e;

    invoke-direct {v3}, Landroidx/recyclerview/widget/e;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v3, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    const-wide/16 v4, 0x6e

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_4
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    invoke-virtual {p0}, Lex/a;->G()V

    return v2
.end method

.method public final executeCloseEnterAnimation()V
    .locals 5

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    int-to-double v3, v2

    invoke-virtual {v0, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/16 v3, -0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v2}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final executeCloseExitAnimation()V
    .locals 1

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldx/g;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    return-void
.end method

.method public final executeOpenEnterAnimation()V
    .locals 2

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ldx/g;->b(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ldx/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldx/f;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final executeOpenExitAnimation()V
    .locals 4

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, -0x3f97000000000000L    # -200.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lex/a;->I()V

    invoke-virtual {p0}, Lex/a;->K()V

    iget-object v0, p0, Lex/a;->k:Ldx/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldx/j;->j()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lex/a;->M(I)V

    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    return-object p0
.end method

.method public final i()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lex/a;->i:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lex/a;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lex/a;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l(Landroid/view/View;Z)V
    .locals 5

    const v0, 0x7f0a08fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lex/a;->b:Landroid/view/View;

    const v0, 0x7f0a0049

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lex/a;->c:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x1010590

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    const v3, 0x7f0a004b

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lex/a;->d:Landroid/view/View;

    const v3, 0x7f0a004a

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lex/a;->f:Landroid/view/View;

    iput-boolean p2, p0, Lex/a;->y:Z

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lex/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lex/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lex/a;->h:Landroid/view/GestureDetector;

    iget-object p1, p0, Lex/a;->f:Landroid/view/View;

    new-instance p2, Lcom/miui/notes/page/y1;

    const/16 v3, 0xd

    invoke-direct {p2, p0, v3}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lex/a;->b:Landroid/view/View;

    new-instance p2, Lex/c;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lex/c;-><init>(Lex/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lex/a;->d:Landroid/view/View;

    new-instance p2, Lan/m;

    const/16 v3, 0x9

    invoke-direct {p2, v3, p0, v0}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const v0, 0x7f060835

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean p2, p0, Lex/a;->y:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lex/a;->d:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lex/a;->d:Landroid/view/View;

    iget-object p2, p0, Lex/a;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-boolean p1, p0, Lex/a;->q:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lex/a;->y:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lex/a;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lex/a;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lex/a;->J:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object p0

    iget v0, p0, Lxx/s;->g:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2003

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1003

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxx/s;->d:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->y:I

    const/16 v1, 0x2eb

    if-lt v0, v1, :cond_3

    iget p0, p0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_3

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object v0

    invoke-static {p0}, Lxx/a;->d(Landroid/content/Context;)I

    move-result p0

    const/16 v1, 0x258

    if-lt p0, v1, :cond_7

    iget p0, v0, Lxx/s;->g:I

    const/16 v1, 0x2003

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lxx/k;->n(I)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Ldy/b;->i()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x26c

    goto :goto_2

    :cond_6
    const/16 p0, 0x2eb

    :goto_2
    iget-object v0, v0, Lxx/s;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-lt v1, p0, :cond_7

    iget p0, v0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_7

    :goto_3
    const/4 p0, 0x1

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    :goto_4
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Lex/a;->y:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ldx/d;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lex/a;->I()V

    :cond_0
    invoke-virtual {p0}, Lex/a;->J()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    sget-boolean v1, Ldx/d;->a:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Ldx/d;->a(Lmiuix/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lxx/k;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f01005e

    const v2, 0x7f010066

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_2
    const v1, 0x7f01005f

    const v2, 0x7f010067

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lxx/k;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f01005d

    const v2, 0x7f010065

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_4
    const v1, 0x7f010060

    const v2, 0x7f010068

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_5
    const v1, 0x7f01005b

    const v2, 0x7f01005c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lex/a;->x:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lex/a;->K()V

    iget-object v0, p0, Lex/a;->k:Ldx/j;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ldx/j;->j()V

    :cond_7
    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lex/a;->H(IZ)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lex/a;->G()V

    return-void
.end method

.method public final u(Landroid/view/View;Z)Landroid/view/ViewGroup;
    .locals 7

    iget-object v0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f0d01a7

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a004b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a08fd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    instance-of v4, p1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v6, 0x11

    invoke-direct {v4, v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v4, p0, Lex/a;->i:Landroid/widget/FrameLayout$LayoutParams;

    if-nez p2, :cond_2

    const/4 v3, -0x1

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070994

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lex/a;->p:F

    new-instance v2, Lyy/k;

    invoke-direct {v2, v0}, Lyy/k;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lex/a;->g:Lyy/k;

    iget-object v0, p0, Lex/a;->i:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lex/a;->g:Lyy/k;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget p2, p0, Lex/a;->p:F

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lyy/k;->setRadius(F)V

    iget-object p1, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {p0, p1}, Lex/a;->L(Lyy/k;)V

    iget-boolean p1, p0, Lex/a;->y:Z

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iget-object p2, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lex/a;->g:Lyy/k;

    new-instance v0, Lc50/d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lc50/d;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v2, 0x5a

    invoke-virtual {p2, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object p1, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lex/a;->g:Lyy/k;

    iput-object p1, p0, Lex/a;->e:Landroid/view/View;

    return-object v1
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lex/a;->q:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lex/a;->y:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lex/a;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lex/a;->b:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lex/a;->C:Z

    iget-object p1, p0, Lex/a;->g:Lyy/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lex/a;->L(Lyy/k;)V

    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 5

    iput-boolean p1, p0, Lex/a;->y:Z

    iget-object v0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lxx/k;->o(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lac/h1;->m(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lex/a;->c:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lex/a;->k:Ldx/j;

    invoke-interface {v1}, Ldx/j;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lex/a;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lex/a;->g:Lyy/k;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070994

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lex/a;->p:F

    iget-object v4, p0, Lex/a;->g:Lyy/k;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4, v1}, Lyy/k;->setRadius(F)V

    iget-object v1, p0, Lex/a;->g:Lyy/k;

    invoke-virtual {p0, v1}, Lex/a;->L(Lyy/k;)V

    :cond_4
    iget-object v1, p0, Lex/a;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lex/a;->d:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lex/a;->d:Landroid/view/View;

    iget-object v0, p0, Lex/a;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lex/a;->b:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lex/a;->q:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Lex/a;->y:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public final y(Ldx/j;)V
    .locals 0

    iput-object p1, p0, Lex/a;->k:Ldx/j;

    return-void
.end method

.method public final z(Ldx/i;)V
    .locals 0

    iput-object p1, p0, Lex/a;->j:Ldx/i;

    return-void
.end method
