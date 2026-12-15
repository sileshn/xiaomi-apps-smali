.class Lmiuix/bottomnavigation/p$d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/p;->h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lmiuix/bottomnavigation/p;


# direct methods
.method constructor <init>(Lmiuix/bottomnavigation/p;ZLandroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/p$d;->e:Lmiuix/bottomnavigation/p;

    iput-boolean p2, p0, Lmiuix/bottomnavigation/p$d;->a:Z

    iput-object p3, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    iput-object p5, p0, Lmiuix/bottomnavigation/p$d;->d:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    iget-boolean p1, p0, Lmiuix/bottomnavigation/p$d;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2, v0}, Lmiuix/bottomnavigation/p;->c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0, v2}, Lmiuix/bottomnavigation/p;->c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-boolean p1, p0, Lmiuix/bottomnavigation/p$d;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0, v2}, Lmiuix/bottomnavigation/p;->c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2, v0}, Lmiuix/bottomnavigation/p;->c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :goto_0
    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->e:Lmiuix/bottomnavigation/p;

    invoke-static {p1}, Lmiuix/bottomnavigation/p;->d(Lmiuix/bottomnavigation/p;)Lmiuix/bottomnavigation/p$e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->e:Lmiuix/bottomnavigation/p;

    invoke-static {p1}, Lmiuix/bottomnavigation/p;->d(Lmiuix/bottomnavigation/p;)Lmiuix/bottomnavigation/p$e;

    move-result-object p1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/p$d;->a:Z

    invoke-interface {p1, v0}, Lmiuix/bottomnavigation/p$e;->a(Z)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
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

    iget-object p1, p0, Lmiuix/bottomnavigation/p$d;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/p$d;->c:Landroid/view/View;

    invoke-static {p1, v1, p2, v0}, Lmiuix/bottomnavigation/p;->c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method
