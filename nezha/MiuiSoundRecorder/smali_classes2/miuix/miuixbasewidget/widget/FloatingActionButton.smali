.class public Lmiuix/miuixbasewidget/widget/FloatingActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# static fields
.field public static final o:LX4/g;


# instance fields
.field public final a:LI0/b;

.field public b:Landroid/graphics/drawable/ShapeDrawable;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public final h:LX4/a;

.field public final i:Lmiuix/view/m;

.field public j:Lmiuix/core/util/i;

.field public k:Lmiuix/core/util/h;

.field public l:Z

.field public m:I

.field public final n:LX4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX4/g;

    const-string v1, "shadow_alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX4/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:LX4/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LI0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI0/b;-><init>(Z)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    const/16 v1, 0xff

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->g:I

    new-instance v1, LX4/f;

    invoke-direct {v1, p0}, LX4/f;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:LX4/f;

    sget-object v1, LW4/a;->e:[I

    const v2, 0x7f1305e1

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v1, LI0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI0/b;-><init>(Z)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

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

    const v3, 0x7f060471

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, LX4/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080406

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p2, p0, v1}, LX4/a;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:LX4/a;

    const p2, 0x7f040420

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()Landroid/graphics/drawable/ShapeDrawable;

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
    sget-boolean p2, Lmiuix/core/util/c;->a:Z

    if-eqz p2, :cond_3

    new-instance p2, Lmiuix/view/m;

    new-instance v7, LI/j;

    invoke-direct {v7, p0}, LI/j;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    iput-boolean v1, p2, Lmiuix/view/m;->g:Z

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    :goto_2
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

    const v1, 0x7f060473

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()Landroid/graphics/drawable/ShapeDrawable;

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
.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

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
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LI0/b;->b:Ljava/lang/Object;

    check-cast v0, LK1/b;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LK1/b;->b:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LK1/b;->d(F)V

    iget-boolean v1, v0, LK1/b;->b:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, LK1/b;->c(Landroid/view/View;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    :cond_0
    return-void
.end method

.method public final d()Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, LX4/b;

    invoke-direct {v1, p0}, LX4/b;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d:I

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v0, LI0/b;->b:Ljava/lang/Object;

    check-cast v2, LK1/b;

    if-eqz v2, :cond_1

    int-to-float v1, v1

    iget-boolean v3, v2, LK1/b;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, LK1/b;->n:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    iget-object v2, v2, LK1/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    iget-boolean v1, v0, LI0/b;->a:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LI0/b;->b:Ljava/lang/Object;

    check-cast v1, LK1/b;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LK1/b;->b:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LI0/b;->a:Z

    new-instance v1, LC/o;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, p0}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/core/util/i;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:I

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
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Z

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lmiuix/core/util/h;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lmiuix/core/util/h;

    iget-object v1, v1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v1, :cond_5

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, v0, Lmiuix/view/m;->j:Z

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    invoke-virtual {v0}, Lmiuix/view/m;->e()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lmiuix/core/util/h;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c(Z)V

    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public getAlpha()F
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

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

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->k:Lmiuix/core/util/h;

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

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/core/util/i;

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:I

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    const v1, 0x7f040420

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    if-eqz v2, :cond_2

    iget-object v3, v2, LI0/b;->b:Ljava/lang/Object;

    check-cast v3, LK1/b;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v0}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-object v2, v2, LI0/b;->b:Ljava/lang/Object;

    check-cast v2, LK1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p1, p1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr p1, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr p1, v4

    iget-object v4, v2, LK1/b;->m:Ljava/lang/Object;

    check-cast v4, LK4/a;

    invoke-virtual {v2, v3, p1, v4}, LK1/b;->f(ZFLK4/a;)V

    iget p1, v2, LK1/b;->e:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v2, LK1/b;->k:Z

    invoke-virtual {v2, p0}, LK1/b;->c(Landroid/view/View;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v0}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->l:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:LX4/f;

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

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->h:LX4/a;

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:LX4/f;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 14

    move-object v0, p0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v1, v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->a:LI0/b;

    if-eqz v1, :cond_5

    iget-object v2, v1, LI0/b;->b:Ljava/lang/Object;

    check-cast v2, LK1/b;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f040420

    invoke-static {v2, v7, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v7

    new-instance v8, LK4/a;

    sget-object v9, LM5/d;->d:LM5/d;

    iget v10, v9, LM5/d;->a:I

    int-to-float v11, v6

    iget v12, v9, LM5/d;->b:I

    int-to-float v12, v12

    iget v9, v9, LM5/d;->c:I

    int-to-float v9, v9

    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LK4/a;->a:I

    iput v10, v8, LK4/a;->b:I

    iput v11, v8, LK4/a;->d:F

    iput v12, v8, LK4/a;->e:F

    iput v9, v8, LK4/a;->c:F

    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v8, LK4/a;->f:F

    iput-boolean v3, v8, LK4/a;->g:Z

    new-instance v9, LK1/b;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LK1/b;-><init>(I)V

    iput v5, v9, LK1/b;->c:F

    iput v5, v9, LK1/b;->d:F

    iput v5, v9, LK1/b;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, LK1/b;->f:F

    iput v5, v9, LK1/b;->g:F

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v9, LK1/b;->n:Ljava/lang/Object;

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v9, LK1/b;->h:Landroid/graphics/Paint;

    iput-boolean v6, v9, LK1/b;->k:Z

    iput-object v8, v9, LK1/b;->m:Ljava/lang/Object;

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v10

    if-lt v10, v4, :cond_0

    sget-boolean v10, Lmiuix/core/util/j;->a:Z

    if-eqz v10, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v6

    :goto_0
    iput-boolean v10, v9, LK1/b;->b:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v9, v7, v2, v8}, LK1/b;->f(ZFLK4/a;)V

    iput-object v9, v1, LI0/b;->b:Ljava/lang/Object;

    new-instance v2, LX4/c;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, LX4/c;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, v1, LI0/b;->b:Ljava/lang/Object;

    check-cast v2, LK1/b;

    iget-object v2, v2, LK1/b;->n:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    move/from16 v7, p4

    int-to-float v7, v7

    move/from16 v8, p2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    move/from16 v8, p5

    int-to-float v8, v8

    move/from16 v9, p3

    int-to-float v9, v9

    sub-float/2addr v8, v9

    invoke-virtual {v2, v5, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v1, LI0/b;->b:Ljava/lang/Object;

    check-cast v1, LK1/b;

    iget-boolean v2, v1, LK1/b;->k:Z

    if-ne v2, v3, :cond_2

    goto :goto_4

    :cond_2
    iput-boolean v3, v1, LK1/b;->k:Z

    invoke-virtual {v1, p0}, LK1/b;->c(Landroid/view/View;)V

    iget-boolean v2, v1, LK1/b;->k:Z

    if-eqz v2, :cond_3

    new-array v2, v4, [Z

    iput-object v2, v1, LK1/b;->l:[Z

    move v2, v6

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, v1, LK1/b;->l:[Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v7

    aput-boolean v7, v5, v2

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast v0, Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v1, LK1/b;->l:[Z

    if-eqz v2, :cond_4

    array-length v2, v2

    if-lt v2, v4, :cond_4

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, v1, LK1/b;->l:[Z

    aget-boolean v3, v3, v6

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast v0, Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LK1/b;->l:[Z

    :cond_5
    :goto_4
    return-void
.end method

.method public final performClick()Z
    .locals 2

    sget v0, Lmiuix/view/i;->z:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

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

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->d()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()V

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

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c(Z)V

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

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

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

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

.method public setMaterial(Lmiuix/core/util/h;)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/core/util/i;

    invoke-direct {v0, p1}, Lmiuix/core/util/i;-><init>(Lmiuix/core/util/h;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/core/util/i;

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->c(Z)V

    .line 8
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/core/util/i;

    .line 10
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 1

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->o:LX4/g;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->i:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->e()V

    :cond_0
    return-void
.end method
