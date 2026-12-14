.class public final Ll4/b;
.super Ll4/a;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final a:Lmiuix/appcompat/app/AppCompatActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:LU4/q;

.field public h:Landroid/view/GestureDetector;

.field public i:Landroid/widget/FrameLayout$LayoutParams;

.field public j:Lmiuix/appcompat/app/floatingactivity/i;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:F

.field public final r:Landroid/os/Handler;

.field public s:Z

.field public x:Z

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 2

    iput p2, p0, Ll4/b;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ll4/b;->k:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll4/b;->p:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll4/b;->r:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll4/b;->s:Z

    iput-boolean p2, p0, Ll4/b;->x:Z

    iput-object p1, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const p2, 0x1010054

    invoke-static {p1, p2}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll4/b;->y:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static p(Ll4/b;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ll4/b;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Ll4/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ll4/f;-><init>(Ll4/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    goto :goto_0

    :cond_1
    const-string v0, "init"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ll4/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ll4/f;-><init>(Ll4/b;I)V

    iget-object v0, p0, Ll4/b;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ll4/f;->run()V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll4/b;->s:Z

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 4

    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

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

    invoke-static {v1}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/app/floatingactivity/g;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/floatingactivity/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/floatingactivity/f;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 6

    sget-boolean v0, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    iget-object v1, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4/b;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ll4/b;->t()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    iget-boolean v0, v0, Ll4/b;->x:Z

    invoke-static {p0, v0}, Lmiuix/appcompat/app/floatingactivity/e;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Ll4/b;->s:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ll4/b;->v()V

    iget-object p0, v0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/appcompat/app/floatingactivity/i;->g()V

    :cond_1
    const/4 p0, 0x3

    invoke-virtual {v0, p0, v2}, Ll4/b;->r(IZ)V

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ll4/b;->s()V

    iget-object v0, p0, Ll4/b;->r:Landroid/os/Handler;

    new-instance v3, LI/a;

    invoke-direct {v3, p0, v1}, LI/a;-><init>(Ll4/b;Lmiuix/appcompat/app/AppCompatActivity;)V

    const-wide/16 v4, 0x6e

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    invoke-virtual {p0}, Ll4/b;->q()V

    :goto_1
    return v2
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

    return-object p0
.end method

.method public final c()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Ll4/b;->i:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ll4/b;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 5

    const v0, 0x7f0a0483

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll4/b;->b:Landroid/view/View;

    const v0, 0x7f0a0043

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll4/b;->c:Landroid/view/View;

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

    invoke-static {v0, v3, v4}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    const v3, 0x7f0a0045

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ll4/b;->d:Landroid/view/View;

    const v3, 0x7f0a0044

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ll4/b;->f:Landroid/view/View;

    iput-boolean p2, p0, Ll4/b;->x:Z

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Ll4/e;

    invoke-direct {v3, p0}, Ll4/e;-><init>(Ll4/b;)V

    invoke-direct {p2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Ll4/b;->h:Landroid/view/GestureDetector;

    iget-object p1, p0, Ll4/b;->f:Landroid/view/View;

    new-instance p2, Lcom/google/android/material/textfield/s;

    const/4 v3, 0x6

    invoke-direct {p2, p0, v3}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Ll4/b;->b:Landroid/view/View;

    new-instance p2, Ll4/d;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Ll4/d;-><init>(Ll4/b;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Ll4/b;->d:Landroid/view/View;

    new-instance p2, Lcom/google/android/material/internal/k;

    const/4 v3, 0x1

    invoke-direct {p2, v0, v3, p0}, Lcom/google/android/material/internal/k;-><init>(ZILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const v0, 0x7f0605f2

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean p2, p0, Ll4/b;->x:Z

    if-nez p2, :cond_1

    invoke-static {p1}, LS4/e;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll4/b;->d:Landroid/view/View;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ll4/b;->d:Landroid/view/View;

    iget-object p2, p0, Ll4/b;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-boolean p1, p0, Ll4/b;->p:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ll4/b;->x:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Ll4/b;->b:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ll4/b;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 4

    iget v0, p0, Ll4/b;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object p0

    iget v0, p0, Lmiuix/core/util/q;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2003

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x1003

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->y:I

    const/16 v2, 0x2eb

    if-lt v0, v2, :cond_3

    iget p0, p0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v0

    invoke-static {p0}, Lmiuix/core/util/a;->d(Landroid/content/Context;)I

    move-result p0

    const/16 v1, 0x258

    const/4 v2, 0x0

    if-lt p0, v1, :cond_7

    iget p0, v0, Lmiuix/core/util/q;->g:I

    const/16 v1, 0x2003

    const/4 v3, 0x1

    if-ne p0, v1, :cond_4

    :goto_1
    move v2, v3

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lmiuix/core/util/k;->j(I)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LE4/b;->i()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x26c

    goto :goto_2

    :cond_6
    const/16 p0, 0x2eb

    :goto_2
    iget-object v0, v0, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-lt v1, p0, :cond_7

    iget p0, v0, Landroid/graphics/Point;->x:I

    const/16 v0, 0x29e

    if-le p0, v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll4/b;->s()V

    :cond_0
    invoke-virtual {p0}, Ll4/b;->t()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    sget-boolean v1, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->K()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/e;->a(Lmiuix/appcompat/app/AppCompatActivity;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lmiuix/core/util/k;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f010053

    const v2, 0x7f01005b

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_2
    const v1, 0x7f010054

    const v2, 0x7f01005c

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lmiuix/core/util/k;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f010052

    const v2, 0x7f01005a

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_4
    const v1, 0x7f010055

    const v2, 0x7f01005d

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_5
    const v1, 0x7f010050

    const v2, 0x7f010051

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Ll4/b;->s:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ll4/b;->v()V

    iget-object v0, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/i;->g()V

    :cond_7
    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ll4/b;->r(IZ)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Ll4/b;->q()V

    return-void
.end method

.method public final j(Landroid/view/View;Z)Landroid/view/ViewGroup;
    .locals 7

    iget-object v0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const v1, 0x7f0d00e9

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a0045

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0483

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

    iput-object v4, p0, Ll4/b;->i:Landroid/widget/FrameLayout$LayoutParams;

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

    const v3, 0x7f0704a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Ll4/b;->o:F

    new-instance v2, LU4/q;

    invoke-direct {v2, v0}, LU4/q;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ll4/b;->g:LU4/q;

    iget-object v0, p0, Ll4/b;->i:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll4/b;->g:LU4/q;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ll4/b;->g:LU4/q;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget p2, p0, Ll4/b;->o:F

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    invoke-virtual {p1, p2}, LU4/q;->setRadius(F)V

    iget-object p1, p0, Ll4/b;->g:LU4/q;

    iput v0, p1, LU4/q;->g:F

    const/4 p2, 0x0

    iput p2, p1, LU4/q;->h:I

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p1, p0, Ll4/b;->x:Z

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Ll4/b;->g:LU4/q;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iget-object p2, p0, Ll4/b;->g:LU4/q;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Ll4/b;->g:LU4/q;

    new-instance v0, LQ1/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, LQ1/a;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v2, 0x5a

    invoke-virtual {p2, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-object p1, p0, Ll4/b;->g:LU4/q;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ll4/b;->g:LU4/q;

    iput-object p1, p0, Ll4/b;->e:Landroid/view/View;

    return-object v1
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Ll4/b;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ll4/b;->x:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll4/b;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll4/b;->b:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 6

    iput-boolean p1, p0, Ll4/b;->x:Z

    iget-object v0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/k;->k(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTranslucent(Z)Z

    :cond_0
    iget-object v1, p0, Ll4/b;->c:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    invoke-interface {v1}, Lmiuix/appcompat/app/floatingactivity/i;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll4/b;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Ll4/b;->g:LU4/q;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0704a8

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Ll4/b;->o:F

    iget-object v4, p0, Ll4/b;->g:LU4/q;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {v4, v1}, LU4/q;->setRadius(F)V

    iget-object v1, p0, Ll4/b;->g:LU4/q;

    iput v5, v1, LU4/q;->g:F

    iput v2, v1, LU4/q;->h:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v1, p0, Ll4/b;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll4/b;->d:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Ll4/b;->d:Landroid/view/View;

    iget-object v0, p0, Ll4/b;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Ll4/b;->b:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Ll4/b;->p:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, Ll4/b;->x:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final m(Lmiuix/appcompat/app/floatingactivity/i;)V
    .locals 0

    iput-object p1, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    return-void
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Ll4/b;->C:I

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lmiuix/appcompat/app/floatingactivity/e;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    if-ltz v0, :cond_2

    const v0, 0x7f01005e

    const v1, 0x7f01005f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    sget-boolean v0, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0}, Lmiuix/appcompat/app/floatingactivity/e;->b(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v0

    if-ltz v0, :cond_5

    const v0, 0x7f01005e

    const v1, 0x7f01005f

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

.method public final r(IZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_0

    new-instance v0, Lcom/android/soundrecorder/f0;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/soundrecorder/f0;-><init>(Ll4/b;ZI)V

    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Ll4/b;->s:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Ll4/b;->s:Z

    if-eqz p2, :cond_2

    iget p1, p0, Ll4/b;->q:F

    float-to-int p1, p1

    const-string v2, "dismiss"

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v3, p0, Ll4/b;->k:F

    const-string v2, "init"

    move p1, v0

    :goto_0
    if-eqz p2, :cond_3

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    invoke-static {v4}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Ll4/g;

    invoke-direct {v5}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    iput-boolean v0, v5, Ll4/g;->d:Z

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Ll4/g;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, v5, Ll4/g;->b:Z

    iput p1, v5, Ll4/g;->c:I

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p2, v0

    invoke-virtual {v4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v5, p1

    invoke-virtual {p2, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, v3

    invoke-virtual {p2, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    iget-object v1, p0, Ll4/b;->e:Landroid/view/View;

    if-nez v1, :cond_4

    iget-object v1, p0, Ll4/b;->d:Landroid/view/View;

    :cond_4
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Ll4/b;->c:Landroid/view/View;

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

.method public final s()V
    .locals 2

    sget-boolean v0, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ll4/b;->p:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, p0}, Lmiuix/appcompat/app/floatingactivity/i;->b(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmiuix/appcompat/app/floatingactivity/i;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final u()V
    .locals 5

    iget-boolean v0, p0, Ll4/b;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll4/b;->d:Landroid/view/View;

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

    invoke-static {v2}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Ll4/b;->e:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll4/b;->d:Landroid/view/View;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Ll4/b;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v0, v2

    iput v0, p0, Ll4/b;->q:F

    return-void
.end method
