.class public Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:Lmiuix/view/m;

.field public final i:Lky/b;

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v6, 0x0

    invoke-direct {v2, v0, v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, Lu8/e;->d:[I

    invoke-virtual {v0, v1, v3, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->a:I

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->b:[I

    :cond_0
    const/4 v1, 0x5

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->c:I

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    iput v14, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->d:F

    const/16 v1, 0xa

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    const/4 v1, 0x4

    const/16 v3, 0x32

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->e:I

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->f:[I

    goto :goto_0

    :cond_1
    new-array v1, v10, [I

    iput-object v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->f:[I

    const/16 v3, 0x64

    aput v3, v1, v6

    const/16 v3, 0x6a

    aput v3, v1, v11

    :goto_0
    invoke-virtual {v0, v10, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->g:[I

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual {v0, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->k:I

    invoke-virtual {v0, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result v17

    new-instance v0, Lmiuix/view/m;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lkf/a;

    invoke-direct {v5, v2}, Lkf/a;-><init>(Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;)V

    const/4 v4, 0x1

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v0, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->h:Lmiuix/view/m;

    iput-boolean v13, v0, Lmiuix/view/m;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/view/m;->l:[I

    iput-object v1, v0, Lmiuix/view/m;->m:[I

    iput v6, v0, Lmiuix/view/m;->n:I

    new-instance v0, Lky/b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move v3, v9

    new-instance v9, Lky/a;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v4, "#0D000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v5, "#0DFFFFFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v13, 0x0

    move/from16 v18, v15

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v19, v12

    const/4 v12, 0x0

    move v6, v11

    move v11, v5

    move v5, v6

    move v10, v4

    move/from16 v4, v18

    move/from16 v6, v19

    invoke-direct/range {v9 .. v15}, Lky/a;-><init>(IIFFFF)V

    float-to-int v7, v7

    int-to-float v7, v7

    iput v7, v9, Lky/a;->d:F

    float-to-int v7, v8

    int-to-float v7, v7

    iput v7, v9, Lky/a;->e:F

    iput v3, v9, Lky/a;->a:I

    iput v3, v9, Lky/a;->b:I

    invoke-direct {v0, v1, v9, v6}, Lky/b;-><init>(Landroid/content/Context;Lky/a;Z)V

    iput-object v0, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->i:Lky/b;

    iput-boolean v5, v0, Lky/b;->c:Z

    invoke-static {}, Lxx/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v16, :cond_4

    if-eqz v4, :cond_5

    if-eqz v17, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    :cond_3
    if-nez v17, :cond_4

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2, v5}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->setSupportBlur(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/k;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->j:Z

    invoke-virtual {v2, v5}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->setEnableBlur(Z)V

    invoke-virtual {v2, v5}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->applyBlur(Z)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->setEnableBlur(Z)V

    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->applyBlur(Z)V

    goto :goto_3

    :goto_2
    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->setSupportBlur(Z)V

    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->setEnableBlur(Z)V

    invoke-virtual {v2, v0}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->applyBlur(Z)V

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const-string v0, ""

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "init advanced material effect => "

    const-string v3, ", realEnable: "

    invoke-static {v1, v0, v3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, v2, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialEffectContainer"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-boolean v10, v0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->j:Z

    iget v11, v0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->c:I

    if-nez v10, :cond_0

    new-instance v10, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-direct {v10}, Lmiuix/smooth/SmoothContainerDrawable2;-><init>()V

    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    iget v13, v0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->k:I

    invoke-direct {v12, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v12}, Lmiuix/smooth/SmoothContainerDrawable2;->c(Landroid/graphics/drawable/Drawable;)V

    int-to-float v12, v11

    invoke-virtual {v10, v12}, Lmiuix/smooth/SmoothContainerDrawable2;->d(F)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget v12, v0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->a:I

    if-eqz v12, :cond_2

    iget-object v13, v0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->b:[I

    if-eqz v13, :cond_2

    int-to-float v11, v11

    int-to-float v14, v12

    new-array v15, v6, [F

    aput v11, v15, v9

    aput v11, v15, v8

    aput v11, v15, v7

    aput v11, v15, v5

    aput v11, v15, v4

    aput v11, v15, v3

    aput v11, v15, v2

    aput v11, v15, v1

    move/from16 v16, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v14, v14, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v14, v11, v14

    new-array v6, v6, [F

    aput v14, v6, v9

    aput v14, v6, v8

    aput v14, v6, v7

    aput v14, v6, v5

    aput v14, v6, v4

    aput v14, v6, v3

    aput v14, v6, v2

    aput v14, v6, v16

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v15, v1, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Lkf/b;

    invoke-direct {v1, v13}, Lkf/b;-><init>([I)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    new-instance v1, Lkf/c;

    invoke-direct {v1, v11, v12, v13}, Lkf/c;-><init>(FI[I)V

    iput-object v3, v1, Lkf/c;->g:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v10, :cond_1

    new-array v2, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v10, v2, v9

    aput-object v1, v2, v8

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->h:Lmiuix/view/m;

    invoke-virtual {p0, p1}, Lmiuix/view/m;->applyBlur(Z)V

    return-void
.end method

.method public bridge synthetic getCurrentMaterial()Lxx/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getMaterial()Lxx/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->h:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/m;->c()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->i:Lky/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lky/b;->i:Landroid/graphics/RectF;

    int-to-float p4, p4

    int-to-float p2, p2

    sub-float/2addr p4, p2

    int-to-float p2, p5

    int-to-float p3, p3

    sub-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->d:F

    cmpl-float p1, p1, p3

    const/4 p2, 0x2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->i:Lky/b;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p2, p3}, Lky/b;->a(Landroid/view/View;IZ)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->i:Lky/b;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Lky/b;->a(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->h:Lmiuix/view/m;

    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lxx/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setMaterial(Lxx/i;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/ui/material/MaterialEffectContainer;->h:Lmiuix/view/m;

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    return-void
.end method
