.class Lmiuix/appcompat/internal/app/widget/o$h;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/app/widget/o;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/o;->S(Lmiuix/appcompat/internal/app/widget/o;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/o;->S(Lmiuix/appcompat/internal/app/widget/o;Z)Z

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/o;->N(Lmiuix/appcompat/internal/app/widget/o;)F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/o;->K(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/o;->N(Lmiuix/appcompat/internal/app/widget/o;)F

    move-result p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/o;->P(Lmiuix/appcompat/internal/app/widget/o;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p2, v0}, Lmiuix/appcompat/internal/app/widget/o;->O(Lmiuix/appcompat/internal/app/widget/o;I)I

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p2}, Lmiuix/appcompat/internal/app/widget/o;->R(Lmiuix/appcompat/internal/app/widget/o;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p2, p1}, Lmiuix/appcompat/internal/app/widget/o;->Q(Lmiuix/appcompat/internal/app/widget/o;I)I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/o;->X(Lmiuix/appcompat/internal/app/widget/o;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->E0()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$h;->a:Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/o;->X0()V

    return-void
.end method
