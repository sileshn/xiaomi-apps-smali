.class public final Lze/n;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/animation/property/ValueProperty;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lze/a0;


# direct methods
.method public constructor <init>(Lze/a0;Lmiuix/animation/property/ValueProperty;FFFF)V
    .locals 0

    iput-object p1, p0, Lze/n;->f:Lze/a0;

    iput-object p2, p0, Lze/n;->a:Lmiuix/animation/property/ValueProperty;

    iput p3, p0, Lze/n;->b:F

    iput p4, p0, Lze/n;->c:F

    iput p5, p0, Lze/n;->d:F

    iput p6, p0, Lze/n;->e:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lze/n;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lze/n;->b:F

    sub-float p2, p1, p2

    iget v0, p0, Lze/n;->c:F

    div-float/2addr p2, v0

    iget v0, p0, Lze/n;->e:F

    iget v1, p0, Lze/n;->d:F

    invoke-static {v0, v1, p2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p2

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    iget-object p0, p0, Lze/n;->f:Lze/a0;

    iget-object v3, p0, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, p0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    iget-object v3, p0, Lze/a0;->L0:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget-object v4, p0, Lze/a0;->M0:[F

    aput v1, v4, v2

    add-float/2addr p1, p2

    iget v1, v3, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/4 p1, 0x1

    aput v1, v4, p1

    iget-object p1, p0, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v1, v3, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    aput p1, v4, v0

    iget p1, v3, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/4 p1, 0x3

    aput p2, v4, p1

    iget-object p1, p0, Lze/a0;->g1:Llf/d;

    invoke-virtual {p1, v4}, Llf/d;->d([F)V

    invoke-virtual {p1}, Llf/d;->m()V

    iget-object p0, p0, Lze/a0;->h0:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method
