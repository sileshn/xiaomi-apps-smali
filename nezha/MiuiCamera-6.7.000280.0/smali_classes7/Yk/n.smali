.class public final LYk/n;
.super Lus/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYk/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus/b<",
        "Lr7/A;",
        "Lws/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ldt/d;

.field public final d:LQq/a$e;

.field public e:Lhy/E0;

.field public f:J

.field public g:J

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public j:LYk/n$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Ldt/d;LQq/a$e;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lus/b;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, LYk/n;->c:Ldt/d;

    iput-object p3, p0, LYk/n;->d:LQq/a$e;

    sget-object p1, LYk/n$a;->a:LYk/n$a;

    iput-object p1, p0, LYk/n;->j:LYk/n$a;

    return-void
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lvs/a;
    .locals 11

    new-instance v0, Lws/a;

    sget-object v3, Lvs/c;->c:Lvs/c;

    sget-object v4, Lvs/b;->a:Lvs/b;

    new-instance v5, Lts/a$a;

    sget v6, Lsi/k;->layout_top_hint_video_timer:I

    new-instance v8, LH3/i0;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, LH3/i0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LYk/m;

    const/4 v1, 0x0

    invoke-direct {v9, p0, v1}, LYk/m;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lts/a$a;-><init>(ILandroid/widget/FrameLayout;LMw/l;LYk/m;I)V

    const-string v1, "video_timer_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lws/a;-><init>(Ljava/lang/String;ZLvs/c;Lvs/b;Lts/a$a;)V

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, LYk/n;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0}, LYk/n;->h()V

    iget-object v1, p0, LYk/n;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LYk/l;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, LYk/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LYk/n$b;

    invoke-direct {v0, v1}, LYk/n$b;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LYk/n;->h:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, LYk/n;->e:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LYk/n;->e:Lhy/E0;

    new-instance v0, LYk/n$c;

    invoke-direct {v0, p0, v1}, LYk/n$c;-><init>(LYk/n;LBw/e;)V

    iget-object v2, p0, Lus/b;->a:Landroidx/lifecycle/t;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v0

    iput-object v0, p0, LYk/n;->e:Lhy/E0;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LYk/n;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LYk/n;->h:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LYk/n;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 6

    sget-object v0, Ldt/b;->c:Ldt/b;

    iget-object v1, p0, LYk/n;->c:Ldt/d;

    invoke-virtual {v1, v0}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, v1, Ldt/d;->c:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt/p;

    iget-object v3, v0, Ldt/p;->b:Ldt/l;

    invoke-static {v3}, Ldt/d;->d(Ldt/l;)Ldt/n;

    move-result-object v3

    sget-object v4, Ldt/n$f;->a:Ldt/n$f;

    invoke-static {v3, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, LYk/n;->d:LQq/a$e;

    invoke-virtual {p0}, LQq/a$e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms/v;

    invoke-static {p0}, Lpt/d;->B(Lms/v;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Ldt/b;->b:Ldt/b;

    iget-object v3, v0, Ldt/p;->d:Ldt/q;

    const/16 v5, 0xe

    invoke-static {v3, v4, v4, v4, v5}, Ldt/q;->a(Ldt/q;IZII)Ldt/q;

    move-result-object v3

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v3, v4}, Ldt/p;->a(Ldt/p;Ldt/o;Ldt/l;Ldt/q;I)Ldt/p;

    move-result-object v0

    invoke-static {v1, p0, v0}, LKd/T8;->e(Ldt/d;Ldt/b;Ldt/p;)Landroid/graphics/Rect;

    move-result-object p0

    iget v4, p0, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_2
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
