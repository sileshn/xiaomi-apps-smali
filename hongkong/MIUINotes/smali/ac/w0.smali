.class public final Lac/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lac/v0;


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Lac/x0;

.field public final c:Lgp/b;

.field public d:Ltx/n;

.field public final e:I

.field public f:I

.field public g:I

.field public h:Landroid/widget/EditText;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lac/v0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lac/w0;->j:Lac/v0;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Lac/x0;Lgp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/w0;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lac/w0;->b:Lac/x0;

    iput-object p3, p0, Lac/w0;->c:Lgp/b;

    iget p1, p2, Lac/x0;->d:I

    iput p1, p0, Lac/w0;->e:I

    iget p1, p2, Lac/x0;->a:I

    iput p1, p0, Lac/w0;->f:I

    iget p1, p2, Lac/x0;->b:I

    iput p1, p0, Lac/w0;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget p1, p2, Lac/x0;->e:I

    iput p1, p0, Lac/w0;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lac/w0;->d:Ltx/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lac/w0;->d:Ltx/n;

    return-void
.end method

.method public final b(I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, Lac/w0;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final c(Landroid/widget/LinearLayout;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    iget v6, p0, Lac/w0;->f:I

    iget-object v7, p0, Lac/w0;->a:Landroidx/fragment/app/r0;

    const/16 v8, 0x11

    if-ne v6, v2, :cond_4

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0xc

    invoke-virtual {p0, v5}, Lac/w0;->b(I)I

    move-result v5

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0801e4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    const/16 v6, 0x14

    invoke-virtual {p0, v6}, Lac/w0;->b(I)I

    move-result v6

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0801ea

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0a059a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const v0, 0x7f080223

    const v1, 0x7f08022d

    const v2, 0x7f08022e

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    iget v1, p0, Lac/w0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lt6/c8;->d(III)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_4

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    iget v8, p0, Lac/w0;->g:I

    iget-object v10, p0, Lac/w0;->a:Landroidx/fragment/app/r0;

    const v11, 0x7f08022c

    if-ne v8, v5, :cond_3

    aget v8, v0, v1

    invoke-virtual {v10, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget v8, v0, v1

    invoke-virtual {v10, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f080225

    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget v8, v0, v1

    invoke-virtual {v10, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return-void
.end method
