.class public final synthetic Lmiuix/appcompat/internal/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:[I

.field public final synthetic h:Landroid/animation/ArgbEvaluator;

.field public final synthetic i:[I

.field public final synthetic j:[I

.field public final synthetic k:[I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiuix/appcompat/internal/util/b;->a:Z

    iput-object p2, p0, Lmiuix/appcompat/internal/util/b;->b:Landroid/view/View;

    iput p3, p0, Lmiuix/appcompat/internal/util/b;->c:F

    iput p4, p0, Lmiuix/appcompat/internal/util/b;->d:F

    iput-boolean p5, p0, Lmiuix/appcompat/internal/util/b;->e:Z

    iput p6, p0, Lmiuix/appcompat/internal/util/b;->f:I

    iput-object p7, p0, Lmiuix/appcompat/internal/util/b;->g:[I

    iput-object p8, p0, Lmiuix/appcompat/internal/util/b;->h:Landroid/animation/ArgbEvaluator;

    iput-object p9, p0, Lmiuix/appcompat/internal/util/b;->i:[I

    iput-object p10, p0, Lmiuix/appcompat/internal/util/b;->j:[I

    iput-object p11, p0, Lmiuix/appcompat/internal/util/b;->k:[I

    iput-boolean p12, p0, Lmiuix/appcompat/internal/util/b;->l:Z

    iput p13, p0, Lmiuix/appcompat/internal/util/b;->m:I

    iput p14, p0, Lmiuix/appcompat/internal/util/b;->n:I

    iput-object p15, p0, Lmiuix/appcompat/internal/util/b;->o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, Lmiuix/appcompat/internal/util/b;->h:Landroid/animation/ArgbEvaluator;

    iget-boolean v11, v0, Lmiuix/appcompat/internal/util/b;->l:Z

    iget v12, v0, Lmiuix/appcompat/internal/util/b;->m:I

    iget-boolean v1, v0, Lmiuix/appcompat/internal/util/b;->a:Z

    move v2, v1

    iget-object v1, v0, Lmiuix/appcompat/internal/util/b;->b:Landroid/view/View;

    move v3, v2

    iget v2, v0, Lmiuix/appcompat/internal/util/b;->c:F

    move v4, v3

    iget v3, v0, Lmiuix/appcompat/internal/util/b;->d:F

    move v5, v4

    iget-boolean v4, v0, Lmiuix/appcompat/internal/util/b;->e:Z

    move v6, v5

    iget v5, v0, Lmiuix/appcompat/internal/util/b;->f:I

    move v8, v6

    iget-object v6, v0, Lmiuix/appcompat/internal/util/b;->g:[I

    move v9, v8

    iget-object v8, v0, Lmiuix/appcompat/internal/util/b;->i:[I

    move v10, v9

    iget-object v9, v0, Lmiuix/appcompat/internal/util/b;->j:[I

    move v13, v10

    iget-object v10, v0, Lmiuix/appcompat/internal/util/b;->k:[I

    move v14, v13

    iget v13, v0, Lmiuix/appcompat/internal/util/b;->n:I

    iget-object v0, v0, Lmiuix/appcompat/internal/util/b;->o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move v15, v14

    move-object v14, v0

    move v0, v15

    move-object/from16 v15, p1

    invoke-static/range {v0 .. v15}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->d(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
