.class public final synthetic Lqi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lqi/b;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lqi/b;FFFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/a;->a:Lqi/b;

    iput p2, p0, Lqi/a;->b:F

    iput p3, p0, Lqi/a;->c:F

    iput p4, p0, Lqi/a;->d:F

    iput p5, p0, Lqi/a;->e:F

    iput p6, p0, Lqi/a;->f:F

    iput p7, p0, Lqi/a;->g:F

    iput p8, p0, Lqi/a;->h:F

    iput p9, p0, Lqi/a;->i:F

    iput p10, p0, Lqi/a;->j:F

    iput p11, p0, Lqi/a;->k:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lj9/u;->f(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lqi/a;->a:Lqi/b;

    iget v1, p0, Lqi/a;->c:F

    iget v2, p0, Lqi/a;->b:F

    invoke-static {v1, v2, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lqi/b;->h:F

    iget v1, p0, Lqi/a;->e:F

    iget v2, p0, Lqi/a;->d:F

    invoke-static {v1, v2, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lqi/b;->i:F

    iget v1, p0, Lqi/a;->g:F

    iget v2, p0, Lqi/a;->f:F

    invoke-static {v1, v2, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lqi/b;->j:F

    iget v1, p0, Lqi/a;->i:F

    iget v2, p0, Lqi/a;->h:F

    invoke-static {v1, v2, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lqi/b;->k:F

    iget v1, p0, Lqi/a;->k:F

    iget p0, p0, Lqi/a;->j:F

    invoke-static {v1, p0, p1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    iput p0, v0, Lqi/b;->l:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
