.class public final Lmiuix/appcompat/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lmiuix/appcompat/widget/o;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/o;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iput p2, p0, Lmiuix/appcompat/widget/n;->a:I

    iput p3, p0, Lmiuix/appcompat/widget/n;->b:I

    iput p4, p0, Lmiuix/appcompat/widget/n;->c:I

    iput p5, p0, Lmiuix/appcompat/widget/n;->d:I

    iput p6, p0, Lmiuix/appcompat/widget/n;->e:I

    iput p7, p0, Lmiuix/appcompat/widget/n;->f:I

    iput p8, p0, Lmiuix/appcompat/widget/n;->g:I

    iput p9, p0, Lmiuix/appcompat/widget/n;->h:I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object v3, v2, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, v2, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v4, 0x7f0a052b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lmiuix/appcompat/app/g0;

    invoke-direct {v5, p0, v1, v3}, Lmiuix/appcompat/app/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v0

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    sget-object v3, Lmiuix/appcompat/widget/q;->f:LT4/f;

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v6, v0, [F

    invoke-virtual {p0, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v6, Lmiuix/appcompat/widget/q;->g:LT4/f;

    const v7, 0x3f7851ec    # 0.97f

    invoke-static {v7, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v0, [F

    invoke-virtual {v4, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v4, v2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v4, v2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    iget v4, v4, Lmiuix/appcompat/widget/q;->c:F

    iget-object v5, v2, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iget v7, v5, Lmiuix/appcompat/widget/r;->f0:F

    iget-object v8, v2, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v8, v4}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v4, v2, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_1

    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_1
    const/high16 v1, -0x3d4c0000    # -90.0f

    :goto_0
    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-string v8, "fraction"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    float-to-double v9, v7

    invoke-virtual {v4, v6, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    float-to-double v6, v1

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v3, v2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    iget-object v3, v3, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v2, v2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    iget-object v2, v2, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, v5, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lmiuix/core/util/j;->a:Z

    if-eqz v1, :cond_2

    sget-object v1, LM5/d;->d:LM5/d;

    iget v2, v1, LM5/d;->a:I

    int-to-float v3, v0

    iget v4, v1, LM5/d;->b:I

    int-to-float v4, v4

    iget v1, v1, LM5/d;->c:I

    int-to-float v1, v1

    invoke-static {p0, v2, v3, v4, v1}, Lmiuix/core/util/j;->b(Landroid/view/View;IFFF)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42a00000    # 80.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :goto_1
    return v0
.end method
