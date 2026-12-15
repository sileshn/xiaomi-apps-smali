.class public final Lsx/g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lsx/e;

.field public final synthetic e:Lsx/h;


# direct methods
.method public constructor <init>(Lsx/h;ZLandroid/widget/FrameLayout;Landroid/view/View;Lsx/e;)V
    .locals 0

    iput-object p1, p0, Lsx/g;->e:Lsx/h;

    iput-boolean p2, p0, Lsx/g;->a:Z

    iput-object p3, p0, Lsx/g;->b:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lsx/g;->c:Landroid/view/View;

    iput-object p5, p0, Lsx/g;->d:Lsx/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lsx/g;->b:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lsx/g;->a:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lsx/g;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0, v1}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    return-void

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, p0, v1, v0}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lsx/g;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iget-object v1, p0, Lsx/g;->c:Landroid/view/View;

    iget-boolean v2, p0, Lsx/g;->a:Z

    if-eqz v2, :cond_0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0, v3}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    iget-object p1, p0, Lsx/g;->d:Lsx/e;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v3, v0}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :goto_0
    iget-object p0, p0, Lsx/g;->e:Lsx/h;

    iget-object p0, p0, Lsx/h;->g:Lsx/b;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lsx/b;->a:Lsx/e;

    iget-object p1, p0, Lsx/e;->T:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lsx/e;->T:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lsx/e;->T:Landroid/view/View;

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lsx/e;->f()V

    :cond_3
    iget-object p0, p0, Lsx/e;->J:Lsx/h;

    iput-object v0, p0, Lsx/h;->g:Lsx/b;

    :cond_4
    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const p2, 0x3f19999a    # 0.6f

    sub-float/2addr p1, p2

    const p2, 0x3ecccccd    # 0.4f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v1, 0x42480000    # 50.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    iget-object p1, p0, Lsx/g;->b:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lsx/g;->c:Landroid/view/View;

    invoke-static {p1, p0, p2, v0}, Lsx/h;->b(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method
