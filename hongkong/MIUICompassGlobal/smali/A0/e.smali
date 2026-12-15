.class public final synthetic LA0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:[I

.field public final synthetic i:Landroid/animation/ArgbEvaluator;

.field public final synthetic j:[I

.field public final synthetic k:[I

.field public final synthetic l:[I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, LA0/e;->a:Z

    move-object v1, p2

    iput-object v1, v0, LA0/e;->b:Landroid/view/View;

    move v1, p3

    iput v1, v0, LA0/e;->c:F

    move v1, p4

    iput v1, v0, LA0/e;->d:F

    move v1, p5

    iput v1, v0, LA0/e;->e:F

    move v1, p6

    iput-boolean v1, v0, LA0/e;->f:Z

    move v1, p7

    iput v1, v0, LA0/e;->g:I

    move-object v1, p8

    iput-object v1, v0, LA0/e;->h:[I

    move-object v1, p9

    iput-object v1, v0, LA0/e;->i:Landroid/animation/ArgbEvaluator;

    move-object v1, p10

    iput-object v1, v0, LA0/e;->j:[I

    move-object v1, p11

    iput-object v1, v0, LA0/e;->k:[I

    move-object v1, p12

    iput-object v1, v0, LA0/e;->l:[I

    move v1, p13

    iput-boolean v1, v0, LA0/e;->m:Z

    move/from16 v1, p14

    iput v1, v0, LA0/e;->n:I

    move/from16 v1, p15

    iput v1, v0, LA0/e;->o:I

    move-object/from16 v1, p16

    iput-object v1, v0, LA0/e;->p:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    iget-boolean v1, v0, LA0/e;->a:Z

    iget-object v2, v0, LA0/e;->b:Landroid/view/View;

    iget v3, v0, LA0/e;->c:F

    iget v4, v0, LA0/e;->d:F

    iget v5, v0, LA0/e;->e:F

    iget-boolean v6, v0, LA0/e;->f:Z

    iget v7, v0, LA0/e;->g:I

    iget-object v8, v0, LA0/e;->h:[I

    iget-object v9, v0, LA0/e;->i:Landroid/animation/ArgbEvaluator;

    iget-object v10, v0, LA0/e;->j:[I

    iget-object v11, v0, LA0/e;->k:[I

    iget-object v12, v0, LA0/e;->l:[I

    iget-boolean v13, v0, LA0/e;->m:Z

    iget v14, v0, LA0/e;->n:I

    iget v15, v0, LA0/e;->o:I

    move/from16 p1, v1

    iget-object v1, v0, LA0/e;->p:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-object/from16 v16, v1

    move/from16 v1, p1

    invoke-static/range {v1 .. v17}, LA0/i;->c(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
