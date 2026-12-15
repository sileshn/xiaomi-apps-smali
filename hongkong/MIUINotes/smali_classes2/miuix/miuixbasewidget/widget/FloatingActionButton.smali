.class public Lmiuix/miuixbasewidget/widget/FloatingActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# static fields
.field public static final p:Lcz/j;


# instance fields
.field public final a:Lah/a;

.field public b:Landroid/graphics/drawable/ShapeDrawable;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lmiuix/animation/base/AnimConfig;

.field public final i:Lcz/c;

.field public final j:Lmiuix/view/m;

.field public k:Lxx/i;

.field public l:Lxx/h;

.field public m:Z

.field public n:I

.field public final o:Lcz/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcz/j;

    const-string/jumbo v1, "shadow_alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcz/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->p:Lcz/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lah/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lah/a;-><init>(B)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    const/16 v1, 0xff

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:I

    new-instance v1, Lcz/i;

    invoke-direct {v1, p0}, Lcz/i;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Lcz/i;

    sget-object v1, Lbz/b;->f:[I

    const v2, 0x7f1306d3

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v1, Lah/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lah/a;-><init>(B)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    const/4 v2, 0x6

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0606b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lcz/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080832

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Lcz/c;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lcz/c;

    const p2, 0x7f04047b

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p2

    invoke-super {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-super {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    :cond_2
    :goto_1
    invoke-static {}, Lxx/d;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance v2, Lmiuix/view/m;

    new-instance v7, La50/d;

    invoke-direct {v7, p0}, La50/d;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v2, v4, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    iput-boolean v1, v2, Lmiuix/view/m;->g:Z

    return-void

    :cond_3
    move-object v4, p0

    const/4 p0, 0x0

    iput-object p0, v4, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    return-void
.end method

.method public static synthetic a(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getViewWidth()I

    move-result p0

    return p0
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b:Landroid/graphics/drawable/ShapeDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606b7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b:Landroid/graphics/drawable/ShapeDrawable;

    :cond_0
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b:Landroid/graphics/drawable/ShapeDrawable;

    return-object p0
.end method

.method private getViewWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    return p0

    :cond_1
    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->j:Z

    :goto_0
    if-nez v1, :cond_1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcz/a;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcz/a;->b:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcz/a;->b(F)V

    iget-boolean v1, v0, Lcz/a;->b:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Lcz/a;->a(Landroid/view/View;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lcz/d;

    invoke-direct {v1, p0}, Lcz/d;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lxx/i;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    :goto_0
    invoke-virtual {v0, v1}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Lxx/h;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Lxx/h;

    iget-object v1, v1, Lxx/h;->c:Lxx/g;

    if-eqz v1, :cond_5

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, v0, Lmiuix/view/m;->j:Z

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Lxx/h;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lxx/h;->e:Lxx/f;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    return-void

    :cond_7
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast v2, Lcz/a;

    if-eqz v2, :cond_1

    int-to-float v1, v1

    iget-boolean v3, v2, Lcz/a;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcz/a;->h:Landroid/graphics/RectF;

    iget-object v2, v2, Lcz/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lah/a;->a:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast v1, Lcz/a;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcz/a;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lah/a;->a:Z

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()F
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lmiuix/view/m;->j:Z

    :goto_0
    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public getCurrentMaterial()Lxx/h;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Lxx/h;

    return-object p0
.end method

.method public getFabColor()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    return p0
.end method

.method public getImageAlpha()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    return p0
.end method

.method public getMaterial()Lxx/i;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lxx/i;

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:I

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    const v1, 0x7f04047b

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lah/a;->b:Ljava/lang/Object;

    check-cast v3, Lcz/a;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-object v2, v2, Lah/a;->b:Ljava/lang/Object;

    check-cast v2, Lcz/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr p1, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr p1, v4

    iget-object v4, v2, Lcz/a;->a:Lcz/b;

    invoke-virtual {v2, v3, p1, v4}, Lcz/a;->c(ZFLcz/b;)V

    iget p1, v2, Lcz/a;->e:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v2, Lcz/a;->l:Z

    invoke-virtual {v2, p0}, Lcz/a;->a(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Lcz/i;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int v2, v0, v3

    add-int/2addr v3, v1

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lcz/c;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:Lcz/i;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 12

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:Lah/a;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcz/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f04047b

    invoke-static {v0, v5, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v5

    new-instance v6, Lcz/b;

    sget-object v7, Lo00/f;->d:Lo00/f;

    iget v8, v7, Lo00/f;->a:I

    int-to-float v9, v4

    iget v10, v7, Lo00/f;->b:I

    int-to-float v10, v10

    iget v7, v7, Lo00/f;->c:I

    int-to-float v7, v7

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, Lcz/b;->a:I

    iput v8, v6, Lcz/b;->b:I

    iput v9, v6, Lcz/b;->d:F

    iput v10, v6, Lcz/b;->e:F

    iput v7, v6, Lcz/b;->c:F

    new-instance v7, Lcz/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Lcz/a;->c:F

    iput v3, v7, Lcz/a;->d:F

    iput v3, v7, Lcz/a;->e:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v7, Lcz/a;->f:F

    iput v3, v7, Lcz/a;->g:F

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v7, Lcz/a;->h:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v7, Lcz/a;->i:Landroid/graphics/Paint;

    iput-boolean v4, v7, Lcz/a;->l:Z

    iput-object v6, v7, Lcz/a;->a:Lcz/b;

    invoke-static {}, Lxx/k;->f()I

    move-result v8

    if-lt v8, v2, :cond_0

    sget-boolean v8, Lxx/j;->a:Z

    if-eqz v8, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    iput-boolean v8, v7, Lcz/a;->b:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v7, v5, v0, v6}, Lcz/a;->c(ZFLcz/b;)V

    iput-object v7, p1, Lah/a;->b:Ljava/lang/Object;

    new-instance v0, Lck/d;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Lck/d;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcz/a;

    iget-object v0, v0, Lcz/a;->h:Landroid/graphics/RectF;

    move/from16 v5, p4

    int-to-float v5, v5

    int-to-float v6, p2

    sub-float/2addr v5, v6

    move/from16 v6, p5

    int-to-float v6, v6

    int-to-float v7, p3

    sub-float/2addr v6, v7

    invoke-virtual {v0, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p1, Lah/a;->b:Ljava/lang/Object;

    check-cast p1, Lcz/a;

    iget-boolean v0, p1, Lcz/a;->l:Z

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    iput-boolean v1, p1, Lcz/a;->l:Z

    invoke-virtual {p1, p0}, Lcz/a;->a(Landroid/view/View;)V

    iget-boolean v0, p1, Lcz/a;->l:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [Z

    iput-object v0, p1, Lcz/a;->m:[Z

    move v0, v4

    :goto_2
    if-ge v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p1, Lcz/a;->m:[Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v5

    aput-boolean v5, v3, v0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p0, Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcz/a;->m:[Z

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lt v0, v2, :cond_4

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p1, Lcz/a;->m:[Z

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p0, Landroid/view/View;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    iput-object p0, p1, Lcz/a;->m:[Z

    :cond_5
    :goto_4
    return-void
.end method

.method public final performClick()Z
    .locals 2

    sget v0, Lmiuix/view/i;->z:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, v0, Lmiuix/view/m;->j:Z

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/16 v0, 0xff

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 8
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    .line 9
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    .line 3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    :cond_0
    return-void
.end method

.method public setFabShadowColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setImageAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->b()V

    return-void
.end method

.method public setMaterial(Lo00/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lo00/e;)V
    .locals 1

    .line 1
    new-instance v0, Lo00/d;

    invoke-direct {v0, p1}, Lo00/d;-><init>(Lo00/e;)V

    invoke-static {v0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/h;)V
    .locals 1

    .line 3
    new-instance v0, Lxx/i;

    invoke-direct {v0, p1}, Lxx/i;-><init>(Lxx/h;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/i;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, v0, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lxx/i;

    .line 7
    invoke-virtual {p0, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    .line 8
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lxx/i;

    .line 10
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 1

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->p:Lcz/j;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()V

    :cond_0
    return-void
.end method
