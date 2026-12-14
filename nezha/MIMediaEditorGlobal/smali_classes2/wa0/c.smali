.class public final Lwa0/c;
.super La90/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La90/q1<",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        "Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;",
        ">;"
    }
.end annotation


# static fields
.field public static final c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final N:Lns0/r;

.field public final O:Lns0/r;

.field public volatile P:Z

.field public volatile Q:Z

.field public final R:Landroid/graphics/RectF;

.field public S:Landroid/graphics/Rect;

.field public T:Landroid/graphics/RectF;

.field public final U:Landroid/graphics/RectF;

.field public V:Lwa0/k$a;

.field public W:Landroid/graphics/Matrix;

.field public X:Lwa0/c$a;

.field public Y:Lwa0/c$a;

.field public Z:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "/crop/provider"

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwa0/c;->c0:Ljava/util/List;

    const-string v0, "/mark/provider"

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwa0/c;->d0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Ls80/d;->b:Ls80/d;

    const-string v1, "/watermark/provider"

    invoke-direct {p0, v1, v0}, La90/q1;-><init>(Ljava/lang/String;Ls80/d;)V

    new-instance v0, Lwa0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwa0/c;->N:Lns0/r;

    new-instance v0, Lso/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lso/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lwa0/c;->O:Lns0/r;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwa0/c;->P:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwa0/c;->R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwa0/c;->U:Landroid/graphics/RectF;

    sget-object v0, Lwa0/c$a;->a:Lwa0/c$a;

    iput-object v0, p0, Lwa0/c;->X:Lwa0/c$a;

    iput-object v0, p0, Lwa0/c;->Y:Lwa0/c$a;

    return-void
.end method

.method public static final C(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p3, Lwa0/n;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lwa0/n;

    iget v3, v2, Lwa0/n;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwa0/n;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwa0/n;

    invoke-direct {v2, p0, p3}, Lwa0/n;-><init>(Lwa0/c;Lts0/d;)V

    :goto_0
    iget-object v0, v2, Lwa0/n;->d:Ljava/lang/Object;

    sget-object v11, Lss0/a;->a:Lss0/a;

    iget v3, v2, Lwa0/n;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p2}, Lb1/q0;->a(Landroid/view/View;)Luv0/k;

    move-result-object v0

    new-instance v3, Luv0/e;

    sget-object v5, Lwa0/m;->a:Lwa0/m;

    invoke-direct {v3, v0, v4, v5}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance v0, Luv0/e$a;

    invoke-direct {v0, v3}, Luv0/e$a;-><init>(Luv0/e;)V

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Luv0/e$a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const v7, 0x7f0b07be

    if-ne v6, v7, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_4
    check-cast v3, Landroid/view/View;

    move-object v10, v3

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_6

    const v0, 0x7f0b07bf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llb0/c;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v5, p0, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v5

    iget-object v5, p0, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget-object v6, p0, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v6

    iget v7, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    int-to-float v0, v0

    int-to-float v5, v5

    invoke-virtual {v3, v7, v0, v5}, Llb0/a;->a(FFF)V

    iput v4, v2, Lwa0/n;->f:I

    move-object v0, v2

    new-instance v2, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v2}, Lyv0/j;->v()V

    const v0, 0x7f0b07bd

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    iget-object v0, p0, La90/b;->k:Lc90/i;

    iget-object v0, v0, Lc90/i;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-static {v0}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/util/Size;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :goto_3
    iget-object v4, p0, Lwa0/c;->T:Landroid/graphics/RectF;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lwa0/v;

    move-object v1, p0

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lwa0/v;-><init>(Lwa0/c;Lyv0/j;Llb0/c;Landroid/graphics/RectF;Landroid/graphics/Rect;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, v0}, Llb0/a;->setOnMatrixChangeListener(Llb0/a$b;)V

    sget-object v0, Lwa0/o;->a:Lwa0/o;

    invoke-virtual {v2, v0}, Lyv0/j;->x(Lct0/l;)V

    invoke-virtual {v2}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lss0/a;->a:Lss0/a;

    if-ne v0, v11, :cond_6

    return-object v11

    :cond_6
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    iget-boolean v1, p0, La90/b;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "source not renderable, isShown="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skip render ratio"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoWatermarkLayer"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final D(Lwa0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lwa0/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwa0/p;

    iget v4, v3, Lwa0/p;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwa0/p;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwa0/p;

    invoke-direct {v3, v0, v2}, Lwa0/p;-><init>(Lwa0/c;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Lwa0/p;->i:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lwa0/p;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "PhotoWatermarkLayer"

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lwa0/p;->h:Landroid/util/Size;

    iget-object v1, v3, Lwa0/p;->g:Landroid/widget/FrameLayout;

    iget-object v5, v3, Lwa0/p;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v7, v3, Lwa0/p;->e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v11, v3, Lwa0/p;->d:Lwa0/c;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lwa0/p;->h:Landroid/util/Size;

    iget-object v1, v3, Lwa0/p;->g:Landroid/widget/FrameLayout;

    iget-object v5, v3, Lwa0/p;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v11, v3, Lwa0/p;->e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v12, v3, Lwa0/p;->d:Lwa0/c;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v0, La90/b;->k:Lc90/i;

    iget-object v2, v2, Lc90/i;->d:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iput-object v2, v0, Lwa0/c;->b0:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_5
    const-string v0, "render watermark failed, bitmap is null"

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    :goto_1
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0b07be

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-direct {v5, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iput v9, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v5, v0, La90/b;->k:Lc90/i;

    iget-object v5, v5, Lc90/i;->d:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_7

    invoke-static {v5}, Le4/b;->f(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v5

    goto :goto_2

    :cond_7
    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v9, v9}, Landroid/util/Size;-><init>(II)V

    :goto_2
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "layer view display rect is empty, wait for layout"

    invoke-static {v10, v11}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lwa0/p;->d:Lwa0/c;

    move-object/from16 v11, p1

    iput-object v11, v3, Lwa0/p;->e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object v1, v3, Lwa0/p;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object v2, v3, Lwa0/p;->g:Landroid/widget/FrameLayout;

    iput-object v5, v3, Lwa0/p;->h:Landroid/util/Size;

    iput v8, v3, Lwa0/p;->k:I

    invoke-static {v1, v3}, Luy/b;->e(Landroid/view/View;Lts0/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v12, v0

    move-object v0, v5

    :goto_3
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "after layer view layout, display rect = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v14, v2

    goto :goto_5

    :cond_9
    move-object/from16 v11, p1

    move-object v12, v0

    move-object v0, v5

    goto :goto_4

    :goto_5
    iget-object v13, v11, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v15

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v11

    invoke-virtual/range {v13 .. v19}, Ldb0/c;->r(Landroid/widget/FrameLayout;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;ZZ)Lyv0/g2;

    move-result-object v2

    iput-object v12, v3, Lwa0/p;->d:Lwa0/c;

    iput-object v11, v3, Lwa0/p;->e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object v1, v3, Lwa0/p;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object v14, v3, Lwa0/p;->g:Landroid/widget/FrameLayout;

    iput-object v0, v3, Lwa0/p;->h:Landroid/util/Size;

    iput v7, v3, Lwa0/p;->k:I

    invoke-virtual {v2, v3}, Lyv0/s1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v5, v1

    move-object v7, v11

    move-object v11, v12

    move-object v1, v14

    :goto_6
    const-string v2, "template render done"

    invoke-static {v10, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0b07bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Llb0/c;

    if-nez v2, :cond_b

    const-string v0, "render watermark failed, cannot found photo display view"

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v12

    if-lez v12, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_13

    iput-object v11, v3, Lwa0/p;->d:Lwa0/c;

    iput-object v7, v3, Lwa0/p;->e:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object v5, v3, Lwa0/p;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object v1, v3, Lwa0/p;->g:Landroid/widget/FrameLayout;

    iput-object v0, v3, Lwa0/p;->h:Landroid/util/Size;

    iput v6, v3, Lwa0/p;->k:I

    new-instance v6, Lyv0/j;

    invoke-static {v3}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v3

    invoke-direct {v6, v8, v3}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v6}, Lyv0/j;->v()V

    const v3, 0x7f0b07c0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/widgets/WatermarkImageView;

    if-eqz v3, :cond_c

    new-instance v12, Lwa0/q;

    invoke-direct {v12, v11}, Lwa0/q;-><init>(Lwa0/c;)V

    invoke-virtual {v3, v12}, Lcom/miui/mediaeditor/photo/watermark/widgets/WatermarkImageView;->setOnWatermarkMoveListener(Lcom/miui/mediaeditor/photo/watermark/widgets/WatermarkImageView$b;)V

    :cond_c
    const v3, 0x7f0b07bd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const-string v14, "do on display view layout, width = "

    const-string v15, ", height = "

    invoke-static {v12, v14, v13, v15, v10}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    move-object/from16 v23, v0

    const-string v0, "renderWatermark foreground: ["

    move-object/from16 v25, v1

    const-string v1, ","

    invoke-static {v12, v0, v13, v1, v1}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "] size=["

    invoke-static {v0, v14, v1, v15, v12}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, "x"

    const-string v12, "]"

    invoke-static {v0, v8, v1, v9, v12}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v12

    invoke-direct {v0, v1, v8, v9, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3, v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;->setForegroundDisplayRect(Landroid/graphics/RectF;)V

    :cond_e
    iput-object v1, v11, Lwa0/c;->T:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLeft()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getTop()I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLeft()I

    move-result v12

    add-int/2addr v12, v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getTop()I

    move-result v13

    add-int/2addr v13, v1

    invoke-direct {v0, v8, v9, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v11, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, v11, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget-object v1, v11, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget-object v8, v11, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v8, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v8

    iget v8, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v2, v8, v0, v1}, Llb0/a;->a(FFF)V

    iget-object v0, v11, Lwa0/c;->T:Landroid/graphics/RectF;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llb0/a;->getBitmapInitRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2}, Llb0/a;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-static {v11, v0, v1, v8}, Lwa0/c;->E(Lwa0/c;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;->setClipRect(Landroid/graphics/RectF;)V

    :cond_f
    iget-object v0, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v0, v0, Ldb0/c;->k:Z

    invoke-virtual {v2, v0}, Llb0/c;->setTouchable(Z)V

    iget-object v0, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v1, v0, Ldb0/c;->k:Z

    if-eqz v1, :cond_10

    iget-boolean v0, v0, Ldb0/c;->m:Z

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v2, v8}, Llb0/c;->setBorderEnable(Z)V

    new-instance v0, Lab0/a;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v11}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v1, v8, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v9, Landroid/util/Size;

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-direct {v9, v12, v13}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v0, v1, v8, v9}, Lab0/a;-><init>(Landroid/util/Size;Landroid/graphics/Matrix;Landroid/util/Size;)V

    iput-object v0, v7, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->s:Lab0/a;

    iget-object v0, v11, Lwa0/c;->T:Landroid/graphics/RectF;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v11, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v15, Lwa0/v;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v25}, Lwa0/v;-><init>(Lwa0/c;Lyv0/j;Llb0/c;Landroid/graphics/RectF;Landroid/graphics/Rect;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V

    move-object/from16 v20, v24

    invoke-virtual {v2, v15}, Llb0/a;->setOnMatrixChangeListener(Llb0/a$b;)V

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    move-object/from16 v14, v25

    goto :goto_8

    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v11

    new-instance v15, Lwa0/s;

    move-object/from16 v18, v2

    move-object/from16 v22, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v25

    invoke-direct/range {v15 .. v23}, Lwa0/s;-><init>(Landroid/widget/FrameLayout;Lwa0/c;Llb0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lyv0/j;)V

    move-object/from16 v14, v16

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-virtual {v2, v15}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_8
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lwa0/r;->a:Lwa0/r;

    invoke-virtual {v0, v1}, Lyv0/j;->x(Lct0/l;)V

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :goto_9
    return-object v4

    :cond_12
    :goto_a
    const-string v0, "render watermark done"

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_13
    move-object v1, v5

    move-object v12, v11

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    iget-boolean v1, v12, La90/b;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "source not renderable, isShown="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skip render watermark"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final E(Lwa0/c;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 6

    iget-object p0, p0, Lwa0/c;->U:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    iget v5, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v4

    invoke-direct {v0, v1, v3, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result p3

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p3, v0

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v1

    sub-float/2addr v1, v0

    neg-float p3, p3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p3, v0

    neg-float v0, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget p2, p0, Landroid/graphics/RectF;->left:F

    iget p3, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p2, p3

    if-gez v0, :cond_0

    move p2, p3

    :cond_0
    iput p2, p0, Landroid/graphics/RectF;->left:F

    iget p2, p0, Landroid/graphics/RectF;->top:F

    iget p3, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    move p2, p3

    :cond_1
    iput p2, p0, Landroid/graphics/RectF;->top:F

    iget p2, p0, Landroid/graphics/RectF;->right:F

    iget p3, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p2, p3

    if-lez v0, :cond_2

    move p2, p3

    :cond_2
    iput p2, p0, Landroid/graphics/RectF;->right:F

    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p3, p2, p1

    if-lez p3, :cond_3

    move p2, p1

    :cond_3
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;Lc90/t;Landroid/os/Bundle;)Lc90/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lc90/t;",
            "Landroid/os/Bundle;",
            ")",
            "Lc90/p<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;"
        }
    .end annotation

    const-string p3, "container"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e036a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.watermark.widgets.PhotoWatermarkLayerView"

    invoke-static {p1, p3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    const p3, 0x7f0b0a25

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Luz/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Luz/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Luz/d;

    invoke-direct {v0, p1}, Luz/d;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;)V

    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    iget-object p3, p0, La90/b;->d:Lr80/o;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lr80/o;->I:Lbw0/g1;

    if-eqz p3, :cond_2

    new-instance v1, Lwa0/d;

    invoke-direct {v1, p0, v2}, Lwa0/d;-><init>(Lwa0/c;Lrs0/f;)V

    sget-object v3, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p3, v0, v3, v1}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    :cond_2
    const-class p3, Lcb0/a$b$a;

    invoke-static {p3}, Lgp0/a;->a(Ljava/lang/Class;)Lhp0/g;

    move-result-object p3

    new-instance v1, Lwa0/e;

    invoke-direct {v1, p0, v2}, Lwa0/e;-><init>(Lwa0/c;Lrs0/f;)V

    invoke-static {p3, v0, v1}, Lhp0/g;->c(Lhp0/g;Luz/d;Lct0/p;)V

    const-class p3, Lcb0/a$b$b;

    invoke-static {p3}, Lgp0/a;->a(Ljava/lang/Class;)Lhp0/g;

    move-result-object p3

    new-instance v1, Lwa0/f;

    invoke-direct {v1, p0, v2}, Lwa0/f;-><init>(Lwa0/c;Lrs0/f;)V

    invoke-static {p3, v0, v1}, Lhp0/g;->c(Lhp0/g;Luz/d;Lct0/p;)V

    const-class p3, Lcb0/a$b$c;

    invoke-static {p3}, Lgp0/a;->a(Ljava/lang/Class;)Lhp0/g;

    move-result-object p3

    new-instance v1, Lwa0/g;

    invoke-direct {v1, p0, v2}, Lwa0/g;-><init>(Lwa0/c;Lrs0/f;)V

    invoke-static {p3, v0, v1}, Lhp0/g;->c(Lhp0/g;Luz/d;Lct0/p;)V

    sget-object p3, Ldd0/f;->a:Ljava/util/Set;

    const-class p3, Lf90/j;

    const-string v1, "/photo_watermark_layer/service"

    invoke-static {p3, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Lcb0/a;

    if-eqz v1, :cond_3

    move-object v2, p3

    check-cast v2, Lcb0/a;

    :cond_3
    if-eqz v2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {v2, p3}, Lcb0/a;->notifyLayerInitialized(Z)V

    iget-object p3, v0, Luz/d;->a:Landroidx/lifecycle/k0;

    new-instance v0, Lwa0/h;

    invoke-direct {v0, v2}, Lwa0/h;-><init>(Lcb0/a;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/k0;->a(Landroidx/lifecycle/h0;)V

    :cond_4
    iget-object p3, p0, Lwa0/c;->R:Landroid/graphics/RectF;

    invoke-virtual {p2}, Lc90/t;->getBitmapDisplayInitRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance p2, Lc90/p;

    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iget-object p0, p0, La90/q1;->K:Ls80/d;

    sget-object v0, Lc90/a;->a:Lc90/a;

    invoke-direct {p2, p1, p3, p0, v0}, Lc90/p;-><init>(Lc90/o;Landroidx/constraintlayout/widget/ConstraintLayout$a;Ls80/d;Lc90/a;)V

    return-object p2
.end method

.method public final bridge synthetic B(Lc90/o;Lts0/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    invoke-virtual {p0, p1, p2}, Lwa0/c;->H(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lwa0/c;->b0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object p0, p0, La90/b;->k:Lc90/i;

    iget-object p0, p0, Lc90/i;->d:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final H(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lts0/d;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lwa0/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwa0/i;

    iget v1, v0, Lwa0/i;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwa0/i;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwa0/i;

    invoke-direct {v0, p0, p2}, Lwa0/i;-><init>(Lwa0/c;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lwa0/i;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwa0/i;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "PhotoWatermarkLayer"

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lwa0/i;->g:J

    iget-object v0, v0, Lwa0/i;->d:Ljava/lang/Object;

    check-cast v0, Lu80/d;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lwa0/i;->g:J

    iget-object v2, v0, Lwa0/i;->f:Lu80/d;

    iget-object v4, v0, Lwa0/i;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v7, v0, Lwa0/i;->d:Ljava/lang/Object;

    check-cast v7, Lwa0/c;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide v10, p0

    move-object p0, v7

    move-wide v7, v10

    move-object p1, v4

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lwa0/c;->P:Z

    if-nez p2, :cond_4

    const-string p0, "layer is not render enabled, skip render"

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string p2, "render watermark layer start"

    invoke-static {v6, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lwa0/c;->X:Lwa0/c$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_7

    if-eq p2, v3, :cond_6

    const/4 v2, 0x3

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    iget-object p2, p0, Lwa0/c;->a0:Lu80/d;

    goto :goto_2

    :cond_7
    move-object p2, v5

    goto :goto_2

    :cond_8
    :goto_1
    iget-object p2, p0, Lwa0/c;->Z:Lu80/d;

    :goto_2
    iget-object v2, p0, Lwa0/c;->X:Lwa0/c$a;

    iput-object v2, p0, Lwa0/c;->Y:Lwa0/c$a;

    if-nez p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 p2, 0x4

    if-eq p0, p2, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const-string p0, "operation = null, layer view hide, skip render"

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    new-instance v9, Lwa0/k;

    invoke-direct {v9, p0, v5}, Lwa0/k;-><init>(Lwa0/c;Lrs0/f;)V

    iput-object p0, v0, Lwa0/i;->d:Ljava/lang/Object;

    iput-object p1, v0, Lwa0/i;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p2, v0, Lwa0/i;->f:Lu80/d;

    iput-wide v7, v0, Lwa0/i;->g:J

    iput v4, v0, Lwa0/i;->j:I

    invoke-static {v2, v9, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    const-string p0, "other attribute data error, skip render"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_d
    sget-object p2, Los0/z;->a:Los0/z;

    iget-object v4, p0, La90/b;->I:Ljava/lang/String;

    invoke-static {p2, v4}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p0, "render warning, called in hide watermark module, skip render"

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_e
    iget-boolean p2, p0, Lwa0/c;->P:Z

    if-nez p2, :cond_f

    const-string p0, "render enabled changed to false during background processing, skip render"

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_f
    sget-object p2, Lyv0/u0;->a:Lgw0/c;

    sget-object p2, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lwa0/j;

    invoke-direct {v4, v2, p1, p0, v5}, Lwa0/j;-><init>(Lu80/d;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lwa0/c;Lrs0/f;)V

    iput-object v2, v0, Lwa0/i;->d:Ljava/lang/Object;

    iput-object v5, v0, Lwa0/i;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object v5, v0, Lwa0/i;->f:Lu80/d;

    iput-wide v7, v0, Lwa0/i;->g:J

    iput v3, v0, Lwa0/i;->j:I

    invoke-static {p2, v4, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_4
    return-object v1

    :cond_10
    move-object v0, v2

    move-wide p0, v7

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    iget-object p0, v0, Lu80/d;->c:La90/l;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "render watermark all cost = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", type = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La90/q1;->e()V

    :cond_0
    if-ne p2, p1, :cond_1

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Lc90/t;)V
    .locals 4

    const-string v0, "container"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->q(Lc90/t;)V

    iget-object p1, p0, Lwa0/c;->V:Lwa0/k$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lwa0/k$a;->f:Landroid/graphics/RectF;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, La90/b;->k:Lc90/i;

    iget-object p1, p1, Lc90/i;->b:Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lwa0/c;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwa0/c;->O:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa0/x;

    iget-object v1, v0, Lwa0/x;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/util/Size;

    iget-object v1, p0, La90/b;->k:Lc90/i;

    iget-object v1, v1, Lc90/i;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v3, p0, La90/b;->k:Lc90/i;

    iget-object v3, v3, Lc90/i;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :cond_3
    invoke-direct {p1, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, v0, Lwa0/x;->e:Landroid/util/Size;

    goto :goto_1

    :cond_4
    new-instance v0, Lwa0/c$b;

    invoke-direct {v0, p0}, Lwa0/c$b;-><init>(Lwa0/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lwa0/c;->Z:Lu80/d;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lu80/d;->c:La90/l;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a()V

    :cond_6
    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, La90/b;->f:Z

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lwa0/c;->a0:Lu80/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a()V

    :cond_1
    iget-object p0, p0, Lwa0/c;->Z:Lu80/d;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lu80/d;->c:La90/l;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a()V

    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, La90/b;->I:Ljava/lang/String;

    iget-object v0, p0, Lwa0/c;->Z:Lu80/d;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Los0/z;->a:Los0/z;

    invoke-static {v0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lwa0/c$a;->b:Lwa0/c$a;

    goto :goto_0

    :cond_1
    sget-object v0, Lwa0/c;->c0:Ljava/util/List;

    invoke-static {v0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lwa0/c$a;->d:Lwa0/c$a;

    goto :goto_0

    :cond_2
    sget-object v0, Lwa0/c;->d0:Ljava/util/List;

    invoke-static {v0, p1}, Los0/x;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwa0/c$a;->c:Lwa0/c$a;

    goto :goto_0

    :cond_3
    sget-object p1, Lwa0/c$a;->a:Lwa0/c$a;

    :goto_0
    iput-object p1, p0, Lwa0/c;->X:Lwa0/c$a;

    iget-object v0, p0, Lwa0/c;->Y:Lwa0/c$a;

    sget-object v1, Lwa0/c$a;->b:Lwa0/c$a;

    if-ne v0, v1, :cond_4

    if-eq p1, v1, :cond_d

    :cond_4
    sget-object v1, Lwa0/c$a;->c:Lwa0/c$a;

    if-ne v0, v1, :cond_5

    if-eq p1, v1, :cond_d

    :cond_5
    sget-object v2, Lwa0/c$a;->a:Lwa0/c$a;

    if-ne v0, v2, :cond_6

    if-ne p1, v2, :cond_6

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lwa0/c;->Z:Lu80/d;

    if-eqz p1, :cond_7

    new-instance v1, Lu80/d;

    iget-object v2, p1, Lu80/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lu80/d;->b:Ljava/lang/String;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    new-instance v0, Ldb0/h;

    invoke-direct {v0}, Ldb0/h;-><init>()V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c(Ldb0/h;)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object v4

    sget-object v5, Lu80/c;->c:Lu80/c;

    const/16 v6, 0x28

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    move-object v0, v1

    :cond_7
    if-eqz v0, :cond_d

    iput-object v0, p0, Lwa0/c;->a0:Lu80/d;

    iget-object p0, p0, La90/b;->d:Lr80/o;

    if-eqz p0, :cond_d

    new-instance p1, Lb90/n;

    new-instance v1, Lu80/a$c;

    invoke-direct {v1, v0}, Lu80/a$c;-><init>(Lu80/d;)V

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lb90/n;-><init>(Lu80/a$c;Z)V

    invoke-virtual {p0, p1}, Lr80/o;->Q0(Lb90/t;)V

    return-void

    :cond_8
    iget-object p1, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu80/d;

    iget-object v2, v2, Lu80/d;->e:Lu80/c;

    sget-object v3, Lu80/c;->c:Lu80/c;

    if-ne v2, v3, :cond_9

    goto :goto_1

    :cond_a
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_c

    iget-object p1, p0, Lwa0/c;->a0:Lu80/d;

    if-eqz p1, :cond_d

    iget-object v1, p0, La90/b;->d:Lr80/o;

    if-eqz v1, :cond_b

    new-instance v2, Lb90/t$c;

    invoke-direct {v2, p1}, Lb90/t$c;-><init>(Lu80/d;)V

    invoke-virtual {v1, v2}, Lr80/o;->Q0(Lb90/t;)V

    :cond_b
    iput-object v0, p0, Lwa0/c;->a0:Lu80/d;

    return-void

    :cond_c
    iget-object p1, p0, La90/b;->q:Lr80/d;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p0}, Lr80/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    return-void
.end method

.method public final u(Lu80/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, La90/b;->u(Lu80/d;)V

    iget-object v0, p1, Lu80/d;->e:Lu80/c;

    sget-object v1, Lu80/c;->c:Lu80/c;

    if-ne v0, v1, :cond_0

    const-string p0, "PhotoWatermarkLayer"

    const-string p1, "detect render only operation added, skip"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lwa0/c;->Z:Lu80/d;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lu80/d;->c:La90/l;

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v0, v0, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->s:Lab0/a;

    iput-object v0, v1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->s:Lab0/a;

    :cond_1
    iput-object p1, p0, Lwa0/c;->Z:Lu80/d;

    return-void
.end method

.method public final v(Lu80/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu80/d<",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La90/b;->v(Lu80/d;)V

    iget-object v0, p1, Lu80/d;->e:Lu80/c;

    sget-object v1, Lu80/c;->c:Lu80/c;

    if-ne v0, v1, :cond_0

    const-string p0, "PhotoWatermarkLayer"

    const-string p1, "detect render only operation remove, skip"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/d;

    if-nez v0, :cond_1

    new-instance v1, Lu80/d;

    iget-object v2, p1, Lu80/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lu80/d;->b:Ljava/lang/String;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    move-object v4, p1

    check-cast v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p1, p0, Lwa0/c;->O:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwa0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldb0/h;

    invoke-direct {v5}, Ldb0/h;-><init>()V

    const/4 v8, 0x0

    const v9, 0x7ffffffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b(Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Ldb0/h;Ljc0/h;Ljc0/e$a;Ljc0/e$a;I)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-direct/range {v1 .. v6}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lwa0/c;->Z:Lu80/d;

    return-void
.end method

.method public final y(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lrs0/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lrs0/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lu80/d;

    iget-object p3, p3, Lu80/d;->e:Lu80/c;

    sget-object v0, Lu80/c;->c:Lu80/c;

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lu80/d;

    if-eqz p2, :cond_2

    iget-object p0, p2, Lu80/d;->c:La90/l;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->S:Landroid/graphics/Rect;

    const-string p3, "<this>"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p3, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p2, Lu80/d;->c:La90/l;

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "appContext(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lu80/d;->c:La90/l;

    check-cast p2, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    invoke-virtual {p0, p3, p1, p2}, Ldb0/c;->t(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method
