.class public final synthetic Lj10/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/f;->a:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    iput-object p2, p0, Lj10/f;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lj10/f;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lj10/f;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lj10/f;->e:Landroid/graphics/RectF;

    iput p6, p0, Lj10/f;->f:F

    iput p7, p0, Lj10/f;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    sget v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->T:I

    const-string v0, "anim"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/collage/widget/v;->b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lj10/f;->a:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->Q:Landroid/graphics/RectF;

    iget-object v2, p0, Lj10/f;->b:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lj10/f;->c:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v5, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v3

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v6, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v5

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v2

    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lj10/f;->d:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lj10/f;->e:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v4, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v2

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v5, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v5, v6, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v3, p1}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->h(FFF)F

    move-result p1

    sub-float v1, v5, v2

    sub-float v3, p1, v4

    add-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v4, p1

    div-float/2addr v4, v5

    iget-object p1, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->Q:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget v7, p0, Lj10/f;->f:F

    div-float/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget p0, p0, Lj10/f;->g:F

    div-float/2addr v8, p0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    invoke-static {v8, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v6

    iput p1, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->e:F

    mul-float/2addr v6, p1

    div-float/2addr v7, v5

    sub-float/2addr v2, v7

    neg-float p1, v6

    mul-float/2addr v2, p1

    iput v2, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->i:F

    div-float/2addr p0, v5

    sub-float/2addr v4, p0

    mul-float/2addr v4, p1

    iput v4, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->j:F

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->n()V

    iget-object p0, v0, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->S:Lct0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
