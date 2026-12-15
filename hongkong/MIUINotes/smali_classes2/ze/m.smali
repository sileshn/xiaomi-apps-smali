.class public final Lze/m;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/animation/property/ValueProperty;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:[I

.field public final synthetic g:Lze/a0;


# direct methods
.method public constructor <init>(Lze/a0;Lmiuix/animation/property/ValueProperty;FFFF[I)V
    .locals 0

    iput-object p1, p0, Lze/m;->g:Lze/a0;

    iput-object p2, p0, Lze/m;->a:Lmiuix/animation/property/ValueProperty;

    iput p3, p0, Lze/m;->b:F

    iput p4, p0, Lze/m;->c:F

    iput p5, p0, Lze/m;->d:F

    iput p6, p0, Lze/m;->e:F

    iput-object p7, p0, Lze/m;->f:[I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lze/m;->a:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lze/m;->b:F

    sub-float p2, p1, p2

    iget v0, p0, Lze/m;->c:F

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    iget v1, p0, Lze/m;->d:F

    iget v2, p0, Lze/m;->e:F

    sub-float v2, v1, v2

    mul-float/2addr v2, p2

    sub-float/2addr v1, v2

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUpdate bg translateY progress: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", value: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", h: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "AiFloatingWindow"

    invoke-static {v2, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lze/m;->g:Lze/a0;

    iget-object v2, p2, Lze/a0;->M0:[F

    iget-object p0, p0, Lze/m;->f:[I

    const/4 v3, 0x0

    aget p0, p0, v3

    int-to-float p0, p0

    iget-object v4, p2, Lze/a0;->L0:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    div-float/2addr p0, v5

    aput p0, v2, v3

    iget p0, v4, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    const/4 p0, 0x1

    aput v0, v2, p0

    iget-object p0, p2, Lze/a0;->k0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    iget p1, v4, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x2

    aput p0, v2, p1

    iget-object p0, p2, Lze/a0;->M0:[F

    iget p1, v4, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/4 p1, 0x3

    aput v1, p0, p1

    iget-object p1, p2, Lze/a0;->g1:Llf/d;

    invoke-virtual {p1, p0}, Llf/d;->d([F)V

    iget-object p0, p2, Lze/a0;->g1:Llf/d;

    invoke-virtual {p0}, Llf/d;->m()V

    :cond_0
    return-void
.end method
