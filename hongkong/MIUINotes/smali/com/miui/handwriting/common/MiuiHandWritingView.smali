.class public Lcom/miui/handwriting/common/MiuiHandWritingView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Llc/b;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lxb/n;

.field public final b:Lnb/d;

.field public final c:Llc/o;

.field public d:Lbc/a;

.field public final e:Landroid/graphics/Rect;

.field public f:Ljava/lang/Boolean;

.field public final g:Lxb/b;

.field public h:Lua/a;

.field public final i:Z

.field public j:Lua/c;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->e:Landroid/graphics/Rect;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->f:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->g:Lxb/b;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->i:Z

    if-nez p2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    sget-object v3, Lt9/c;->d:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Lnb/d;

    invoke-direct {v3, p1}, Lnb/d;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    new-instance v5, Llc/o;

    invoke-direct {v5, p1, p2}, Llc/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v4}, Llc/o;->setCoverMode(Z)V

    new-instance v6, Lxb/n;

    invoke-direct {v6, p1, v3, v5}, Lxb/n;-><init>(Landroid/content/Context;Lnb/d;Llc/o;)V

    iput-object v6, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    iput-boolean v4, v6, Lxb/n;->K:Z

    iput-object v5, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result p1

    iget-object v4, v6, Lxb/n;->b:Lnb/d;

    iget-object v7, v6, Lxb/n;->c:Llc/o;

    if-nez p1, :cond_1

    move-object p1, v1

    goto/16 :goto_4

    :cond_1
    const-string p1, "MiuiHandWritingImpl"

    const-string v8, "MiuiHandWritingImpl init begin with [sets and style]"

    invoke-static {p1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lxb/b;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v8

    invoke-direct {p1, v8, p2, v3}, Lxb/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lnb/d;)V

    iput-object p1, v6, Lxb/n;->d:Lxb/b;

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, v6, Lxb/n;->d:Lxb/b;

    invoke-virtual {p1}, Lxb/b;->getPageInkView()Lxb/d;

    move-result-object p1

    iput-object p1, v6, Lxb/n;->f:Lxb/d;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lxb/i;

    invoke-direct {p2, v7}, Lxb/i;-><init>(Llc/o;)V

    invoke-virtual {p1, p2}, Lxb/d;->setToolViewHeightCallback(Ljava/util/function/IntSupplier;)V

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object p1, v4, Lnb/d;->b:Lrc/g;

    iget-object p1, p1, Lrc/g;->T:Lxc/f;

    invoke-virtual {p1, v6}, Lxc/f;->setSelectListener(Lqc/h;)V

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrb/c;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070486

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v4, p1, p2}, Lnb/d;->z(II)V

    :cond_3
    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object p1, v4, Lnb/d;->b:Lrc/g;

    iget-object p2, p1, Lrc/a;->D:Lo50/a;

    iput-boolean v2, p2, Lo50/a;->b:Z

    iget-object p1, p1, Lrc/g;->T:Lxc/f;

    iget-object p1, p1, Lxc/f;->e:Lxc/b;

    if-eqz p1, :cond_4

    iput-boolean v2, p1, Lxc/b;->f:Z

    :cond_4
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcb/i;->d:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object p2, v4, Lnb/d;->b:Lrc/g;

    iget-object p2, p2, Lrc/g;->T:Lxc/f;

    invoke-virtual {p2, p1}, Lxc/f;->setCopyData(Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;)V

    :goto_1
    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, v6, Lxb/n;->l:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f060ceb

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, v6, Lxb/n;->l:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, v6, Lxb/n;->l:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070485

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, v6, Lxb/n;->l:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v8, 0x0

    invoke-direct {p2, v3, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p1, v6, Lxb/n;->l:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, v6, Lxb/n;->m:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, v6, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f070484

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, v6, Lxb/n;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0802e6

    invoke-static {p2, v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_2
    iget-object p1, v6, Lxb/n;->f:Lxb/d;

    new-instance p2, Lxb/j;

    invoke-direct {p2, v6}, Lxb/j;-><init>(Lxb/n;)V

    invoke-virtual {p1, p2}, Lxb/d;->setListener(Lxb/c;)V

    :goto_3
    iget-boolean p1, v6, Lxb/n;->K:Z

    if-nez p1, :cond_7

    new-instance p1, Lbb/c;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    iget-object v2, v6, Lxb/n;->d:Lxb/b;

    invoke-direct {p1, p2, v2, v7}, Lbb/c;-><init>(Landroid/content/Context;Lxb/b;Llc/o;)V

    iput-object p1, v6, Lxb/n;->e:Lbb/c;

    new-instance p2, Lxb/e;

    invoke-direct {p2, v6, v0}, Lxb/e;-><init>(Lxb/n;I)V

    iput-object p2, p1, Lbb/c;->i:Lxb/e;

    :cond_7
    iget-object p1, v6, Lxb/n;->d:Lxb/b;

    :goto_4
    iput-object p1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->g:Lxb/b;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-direct {p2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_8

    new-instance v1, Lua/a;

    invoke-direct {v1, p1}, Lua/a;-><init>(Landroid/view/ViewGroup;)V

    :cond_8
    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    invoke-virtual {v6}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7, v4, v6}, Llc/o;->z(Lnb/d;Lxb/n;)V

    invoke-virtual {v6}, Lxb/n;->j()V

    iget-boolean p1, v6, Lxb/n;->K:Z

    if-nez p1, :cond_a

    new-instance p1, Lva/d;

    invoke-virtual {v6}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p2

    iget-object v0, v6, Lxb/n;->f:Lxb/d;

    invoke-direct {p1, p2, v4, v0, v7}, Lva/d;-><init>(Landroid/content/Context;Lnb/d;Lxb/d;Llc/o;)V

    iput-object p1, v6, Lxb/n;->r:Lva/d;

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->g()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
    .end array-data
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v1

    iput-boolean p1, v1, Lo50/a;->a:Z

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/a;->c:Lvc/i;

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0}, Lxb/b;->getPageInkView()Lxb/d;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lvc/i;

    if-eqz v2, :cond_5

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p0, v0, Lvc/i;->b:Ld50/a;

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld50/a;->b:Z

    iget-object v1, p0, Ld50/a;->a:Lg5/m;

    if-eqz v1, :cond_2

    iput-boolean p1, v1, Lg5/m;->a:Z

    new-instance p1, Ld50/d;

    iget-object v2, v1, Lg5/m;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    invoke-direct {p1, v2}, Ld50/d;-><init>(Lt20/c;)V

    iput-object p1, v1, Lg5/m;->c:Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, Ld50/a;->c:Lvc/i;

    iget-object p0, p0, Ld50/a;->a:Lg5/m;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v0, p0, Ld50/d;->b:Lvc/i;

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object p0, v0, Lvc/i;->b:Ld50/a;

    if-eqz p0, :cond_b

    iput-boolean p1, p0, Ld50/a;->b:Z

    iget-object v1, p0, Ld50/a;->a:Lg5/m;

    if-eqz v1, :cond_9

    iput-boolean p1, v1, Lg5/m;->a:Z

    if-eqz p1, :cond_8

    new-instance p1, Ld50/d;

    iget-object v2, v1, Lg5/m;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    invoke-direct {p1, v2}, Ld50/d;-><init>(Lt20/c;)V

    iput-object p1, v1, Lg5/m;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    iput-object p1, v1, Lg5/m;->c:Ljava/lang/Object;

    :cond_9
    :goto_3
    iput-object v0, p0, Ld50/a;->c:Lvc/i;

    iget-object p0, p0, Ld50/a;->a:Lg5/m;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Ld50/d;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    iput-object v0, p0, Ld50/d;->b:Lvc/i;

    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_c
    :goto_5
    return-void
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/n;->r:Lva/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lva/d;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->x()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "appendPdf: hasPath="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasPassword="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v3, "g"

    invoke-static {v1, v3, v2}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p1, v1}, Lt6/o;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/f1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p3, v0, v2}, Lkotlinx/coroutines/flow/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1, p2, v1}, Lrc/g;->j0(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    :cond_2
    return-void
.end method

.method public final b(FF)V
    .locals 5

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1}, Ln30/s0;->q()F

    move-result v1

    iget-object v2, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Li30/i;->g:F

    div-float/2addr v2, v3

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    div-float/2addr p1, v3

    div-float/2addr p2, v3

    sub-float v3, v2, p1

    sub-float/2addr v3, p2

    sub-float/2addr v3, v1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v3, p1

    div-float/2addr v2, p2

    sub-float/2addr v2, v3

    invoke-virtual {p0, v2}, Li30/i;->C(F)V

    sget-object p0, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, p0}, Lh30/d;->t(Lh30/c;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/miui/handwriting/common/data/bean/PartiBean;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "select recognize text is null"

    const-string v1, "MiuiHandWritingImpl"

    if-nez p1, :cond_1

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v0, "\\n"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcb/i;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnb/d;->c()V

    move-object/from16 v2, p2

    iput-object v2, v1, Lnb/d;->g:Lkb/b;

    new-instance v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v3, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    iget-object v4, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPath:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPassword:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->title:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->moreInfo:Ljava/lang/String;

    iget-short v9, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->orientation:S

    iget-short v10, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->cover:S

    iget v11, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iget v12, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    iget-wide v13, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->createTime:J

    iget v15, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->sizeType:I

    move-object/from16 p0, v2

    iget-object v2, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgImage:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SSIIJILjava/lang/String;)V

    iget v0, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgColorType:I

    iput v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgColorType:I

    iget-object v0, v1, Lnb/d;->b:Lrc/g;

    new-instance v3, Lk4/c;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, p3

    invoke-virtual {v0, v2, v3, v1}, Lrc/g;->y(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;Lqc/f;Z)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-boolean v3, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->i:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v5, :cond_1

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MiuiHandWritingView dispatch action="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-static {v7}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " x="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " y="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " toolBoxRect="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " inToolBox="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " mFocus="

    const-string v8, " toolType="

    invoke-static {v6, v2, v7, v3, v8}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "ToolbarTouchDebug"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    iget-object v0, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v0}, Lxb/b;->a()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    return v5
.end method

.method public final e(Z)V
    .locals 3

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->getCurEstimateParams()Lx20/a;

    move-result-object v0

    iget-object v1, p0, Lrc/a;->D:Lo50/a;

    iput-boolean p1, v1, Lo50/a;->j:Z

    iget-object v1, v1, Lo50/a;->k:Lx20/a;

    iget v2, v0, Lx20/a;->a:I

    iput v2, v1, Lx20/a;->a:I

    iget v2, v0, Lx20/a;->b:I

    iput v2, v1, Lx20/a;->b:I

    iget v2, v0, Lx20/a;->c:I

    iput v2, v1, Lx20/a;->c:I

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Lvc/o;->l(ZLx20/a;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llc/o;->q()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Lbc/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lbc/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    iget-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Llc/o;->setStylusPenQuickMenu(Lbc/a;)V

    invoke-virtual {v1}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {v2, v1}, Lbc/a;->setPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    iget-object v2, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbc/a;->setCurPenInfo(Lx30/c;)V

    :cond_0
    new-instance v1, Lua/c;

    invoke-direct {v1, p0}, Lua/c;-><init>(Lcom/miui/handwriting/common/MiuiHandWritingView;)V

    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->j:Lua/c;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->addListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurDeleteProp()Lw40/c;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    iget-object v1, v0, Lw40/c;->a:Lw40/d;

    iget v0, v0, Lw40/c;->b:F

    invoke-virtual {p0, v1, v0}, Lbc/a;->b(Lw40/d;F)V

    return-void
.end method

.method public getAllBitmapPaths()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->g()Lx50/a;

    move-result-object p0

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lp50/b;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcf/b0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getCameraCenterNormalized()[F
    .locals 3

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/PointF;

    iget-object p0, p0, Li30/i;->d:Landroid/graphics/PointF;

    invoke-static {p0}, Lac/h1;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0

    :cond_0
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    return-object p0

    :cond_1
    new-array p0, v0, [F

    fill-array-data p0, :array_1

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getContentTotalHeight()F
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln30/s0;->q()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCoverIndex()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p0, :cond_0

    iget-short p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurDeleteProp()Lw40/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->covert()Lw40/c;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItemView()Lvc/o;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->g()Lvc/o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentPosition()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->h()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getDeleteBitmapPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->g()Lx50/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->g()Lx50/a;

    move-result-object p0

    iget-object p0, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lp50/b;->g:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getEntDirPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getFactoryScale()F
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget v0, p0, Li30/i;->g:F

    iget p0, p0, Li30/i;->h:F

    div-float/2addr v0, p0

    return v0

    :cond_0
    iget p0, p0, Lpc/d;->v:F

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getHandWritingView()Lxb/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    return-object p0
.end method

.method public getImagesPaths()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lrc/g;->N()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lcf/b0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getItemRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->k()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPageDatas()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/CommonPageData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnb/d;->c()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->N()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    new-instance v3, Lcom/miui/handwriting/common/data/bean/CommonPageData;

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImagePathList:Ljava/util/List;

    iget-object v5, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bitmapPathList:Ljava/util/List;

    iget-object v6, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    iget v7, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->width:I

    iget-object v8, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->covePath:Ljava/lang/String;

    iget v9, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfIndex:I

    iget-object v10, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfPath:Ljava/lang/String;

    iget v11, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgColor:I

    iget-object v12, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    iget v13, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->height:I

    iget-object v14, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfId:Ljava/lang/String;

    iget-object v15, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    move-object/from16 p0, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgGrid:I

    move/from16 v16, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->radius:F

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isUnLimit:Z

    move/from16 v18, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->sizeUnit:I

    move/from16 v19, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->maxWidth:I

    move/from16 v20, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->standardWidth:I

    move/from16 v21, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportLeft:I

    move/from16 v22, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportTop:I

    move/from16 v23, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportRight:I

    move/from16 v24, v0

    iget v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportBottom:I

    move/from16 v25, v0

    iget-boolean v0, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isFixSize:Z

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->fixWidth:F

    move/from16 v26, v0

    move/from16 v27, v2

    invoke-direct/range {v3 .. v27}, Lcom/miui/handwriting/common/data/bean/CommonPageData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;IFZIIIIIIIZF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScale()F
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->g()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getSelectAiRect()Landroid/graphics/RectF;
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lxb/n;->r:Lva/d;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lva/d;->b:Lnb/d;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lva/d;->g:Landroid/graphics/RectF;

    iget p0, p0, Lva/d;->h:I

    invoke-virtual {v0, p0, v1}, Lnb/d;->j(ILandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectedStrokeClassificationCurves()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw20/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getSelectCurves()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {v0}, Lo8/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    move v5, v4

    move v6, v5

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lz30/c;->o:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v7, Lz30/c;->o:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v8, v7, Lz30/c;->o:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    float-to-int v8, v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v7, Lz30/c;->o:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v6

    double-to-int v4, v4

    sub-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    double-to-int v4, v4

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    double-to-int v4, v4

    sub-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    double-to-int v4, v4

    add-int/2addr v3, v4

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0, v1}, Lx30/d;->c(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getSelectedStrokeClassificationCurves: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "g"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lo8/b;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance p0, Lcom/miui/blur/sdk/backdrop/e;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/miui/blur/sdk/backdrop/e;-><init>(I)V

    invoke-static {p0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-object v2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getToolBoxHeight()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llc/o;->getToolBoxHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getToolBoxView()Llc/o;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    return-object p0
.end method

.method public getToolbarHeight()I
    .locals 0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxHeight()I

    move-result p0

    return p0
.end method

.method public getVisibleRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Luc/e;->j()Z

    move-result v0

    iput-boolean v0, p0, Lxb/n;->p:Z

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Luc/e;->e(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lxb/n;->o:I

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->q:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 3

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lt20/c;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput-boolean v1, Lt20/c;->G:Z

    :cond_1
    invoke-static {p0, p1}, Lfb/c;->b(Lrc/g;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "c"

    const-string p1, "insertImageCenter: canvas not ready, deferring insert"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lrc/a;->o:I

    invoke-virtual {p0, v2, v0, p1}, Lrc/g;->n(ILandroid/graphics/RectF;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_0
    const/4 p0, -0x2

    return p0
.end method

.method public final j()Z
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-boolean v1, p0, Lrc/g;->Z:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lrc/a;->i:Lt50/c;

    iget-object v1, v1, Lt50/c;->f:Ljava/lang/Object;

    check-cast v1, Luc/d;

    invoke-virtual {v1}, Luc/d;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lrc/a;->i:Lt50/c;

    iget-object v1, v1, Lt50/c;->f:Ljava/lang/Object;

    check-cast v1, Luc/d;

    invoke-virtual {v1}, Luc/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isBgChanged:Z

    if-nez v3, :cond_2

    iget-boolean v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final k()Z
    .locals 4

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lrc/g;->V(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->r()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget-boolean p0, p0, Li30/i;->j:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrc/g;->Z(IZ)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lkb/b;)V
    .locals 8

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lnb/d;->c()V

    iput-object p2, p0, Lnb/d;->f:Lkb/b;

    iget-object v3, p0, Lnb/d;->b:Lrc/g;

    new-instance p2, Lgp/b;

    invoke-direct {p2, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, v3, Lrc/a;->h:Ljava/lang/String;

    iput-object p2, v3, Lrc/a;->s:Lqc/f;

    const-string p0, "g"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MPF_DEBUG PageInkModel.load: filePath="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string p0, "g"

    const-string p1, "MPF_DEBUG PageInkModel.load: filePath is empty, returning false"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    invoke-virtual {p2, p0, v2, v2}, Lgp/b;->g(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "g"

    const-string v0, "MPF_DEBUG PageInkModel.load: file does NOT exist, creating new page"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-direct {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const/16 p0, 0x2f3

    iput p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    const/16 p0, 0x484

    iput p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    iput-short v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    invoke-virtual {v3, p1, p2, v2}, Lrc/g;->y(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;Lqc/f;Z)V

    return-void

    :cond_1
    const-string v0, "g"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MPF_DEBUG PageInkModel.load: file exists, size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, Lrc/a;->i:Lt50/c;

    iput-object p1, p0, Lt50/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lb40/g;->a(Ljava/lang/String;)Ld40/a;

    move-result-object p0

    const-string v0, "g"

    if-eqz p0, :cond_2

    const-string v4, "success"

    goto :goto_0

    :cond_2
    const-string v4, "null"

    :goto_0
    const-string v5, "MPF_DEBUG PageInkModel.load: readMainFile result="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    invoke-static {p1, p0}, Luc/b;->b(Ljava/lang/String;Ld40/a;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    move-result-object p1

    iput-object p1, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    sput p1, Lt6/p;->a:I

    iget-object p1, v3, Lrc/a;->j:Lpc/d;

    if-eqz p1, :cond_4

    iget-object p1, v3, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    if-ne p1, v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070480

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v0, v3, Lrc/a;->j:Lpc/d;

    iget v5, v0, Lpc/d;->A:I

    if-eq v5, p1, :cond_4

    iput p1, v0, Lpc/d;->A:I

    invoke-virtual {v0}, Lpc/d;->k()V

    :cond_4
    const-string p1, "g"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "MPF_DEBUG PageInkModel.load: MPF mPageBean.path="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v5, "null"

    :goto_2
    invoke-static {v0, v5, p1}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p1, p0}, Luc/b;->a(Ljava/lang/String;Ld40/a;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "g"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MPF_DEBUG PageInkModel.load: MPF itemDataList size="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object p1, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    move p1, v2

    :goto_3
    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/2addr p1, v1

    goto :goto_3

    :cond_8
    iget-object p1, v3, Lrc/a;->s:Lqc/f;

    if-eqz p1, :cond_9

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lqc/f;->f(I)V

    :cond_9
    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v3, Lrc/g;->J0:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lrc/a;->I:Z

    iput-object v4, v3, Lrc/g;->J0:Ljava/lang/Boolean;

    goto/16 :goto_9

    :cond_a
    iget-boolean p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean p1, v3, Lrc/a;->I:Z

    goto/16 :goto_9

    :cond_b
    invoke-static {p1}, Lt6/f8;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    iget-object v0, v3, Lrc/g;->Y:Ljava/lang/String;

    invoke-static {p1, v0}, Lt6/f8;->b(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_4
    invoke-static {p1}, Lt6/f8;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v0, v3, Lrc/g;->Y:Ljava/lang/String;

    invoke-static {p1, v0}, Lt6/f8;->c(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v2

    :goto_5
    const-string v5, "g"

    const-string v6, "ww-- load singlepage"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_d
    move v0, v2

    :goto_6
    if-eqz v4, :cond_13

    new-instance v5, Lo8/b;

    invoke-direct {v5}, Lo8/b;-><init>()V

    invoke-static {v4, p1}, Lo8/b;->g(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    move-result-object p1

    iput-object p1, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v0, :cond_e

    iput-boolean v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->isSuniaSinglePage:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "ent_multi_engine_and_page_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v5, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "g"

    const-string v5, "ww created"

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_10

    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    iget-object v0, p2, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Lnb/d;

    iget-object v0, v0, Lnb/d;->f:Lkb/b;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkb/b;->L()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-string v0, ""

    :goto_7
    invoke-static {v4, v0}, Lo8/b;->f(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v4}, Lo8/b;->e(Li50/a;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_8
    iget-object p1, v3, Lrc/a;->s:Lqc/f;

    if-eqz p1, :cond_12

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lqc/f;->f(I)V

    :cond_12
    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean p1, v3, Lrc/a;->I:Z

    :cond_13
    :goto_9
    if-nez p0, :cond_15

    iget-object p0, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p0, :cond_14

    goto :goto_a

    :cond_14
    move v1, v2

    :cond_15
    :goto_a
    iget-object p0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1a

    iget-object p0, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez p0, :cond_16

    goto/16 :goto_b

    :cond_16
    iget-object p0, v3, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_17

    goto :goto_b

    :cond_17
    iget p1, v3, Lrc/a;->n:I

    if-ltz p1, :cond_18

    iget-object v0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_18

    iget v2, v3, Lrc/a;->n:I

    :cond_18
    iget-object p1, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {p0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Luc/e;->c(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v7

    iget-object p0, v3, Lrc/g;->P0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iput v7, v3, Lrc/g;->R0:I

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v3, Lrc/g;->X0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Landroidx/graphics/opengl/h;

    invoke-direct/range {v2 .. v7}, Landroidx/graphics/opengl/h;-><init>(Lrc/g;Ljava/lang/String;III)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "g"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startPdfPreDecode: started for page="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_1a
    :goto_b
    invoke-virtual {v3}, Lrc/g;->z()V

    iget-object p0, v3, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-virtual {v3}, Lrc/g;->S()V

    :cond_1b
    iget-object p0, v3, Lrc/a;->l:Lvc/o;

    new-instance p1, Lcom/miui/notes/page/n;

    const/4 v0, 0x7

    invoke-direct {p1, v3, v1, p2, v0}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/autodensity/AutoDensityConfig;->forceUpdateDensity(Landroid/content/Context;)V

    invoke-virtual {v1}, Lxb/n;->j()V

    iget-object v2, v1, Lxb/n;->v:Lac/j1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, v1, Lxb/n;->v:Lac/j1;

    :cond_1
    iget-object v2, v1, Lxb/n;->w:Lac/l1;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, v1, Lxb/n;->w:Lac/l1;

    :cond_2
    iget-object v2, v1, Lxb/n;->t:Lac/s1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lac/s1;->b()V

    iput-object v0, v1, Lxb/n;->t:Lac/s1;

    :cond_3
    iget-object v2, v1, Lxb/n;->u:Lac/n1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lxb/n;->u:Lac/n1;

    invoke-virtual {v2}, Lac/n1;->d()V

    iget-object v2, v1, Lxb/n;->u:Lac/n1;

    iput-boolean v4, v2, Lac/n1;->G:Z

    invoke-virtual {v2}, Lac/n1;->e()V

    :cond_4
    iget-object v2, v1, Lxb/n;->u:Lac/n1;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lxb/n;->u:Lac/n1;

    iput-boolean v3, v2, Lac/n1;->E:Z

    invoke-virtual {v2}, Lac/n1;->dismiss()V

    :cond_5
    iget-object v2, v1, Lxb/n;->F:Lmiuix/appcompat/app/q;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lxb/n;->F:Lmiuix/appcompat/app/q;

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_6
    iget-object v2, v1, Lxb/n;->E:Lac/a1;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v0, v1, Lxb/n;->E:Lac/a1;

    :cond_7
    iget-object v2, v1, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_8
    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrb/c;->b(Landroid/content/Context;)Z

    move-result v2

    iget-object v5, v1, Lxb/n;->b:Lnb/d;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070486

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v5, v2, v6}, Lnb/d;->z(II)V

    goto :goto_0

    :cond_9
    invoke-virtual {v5, v3, v3}, Lnb/d;->z(II)V

    :goto_0
    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, v1, Lxb/n;->r:Lva/d;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lva/d;->f:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_b
    :goto_1
    invoke-virtual {v5}, Lnb/d;->c()V

    iget-object v2, v5, Lnb/d;->b:Lrc/g;

    iget-object v2, v2, Lrc/a;->l:Lvc/o;

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v2

    iget-object v2, v2, Lq50/g;->e:Lt50/b;

    if-eqz v2, :cond_d

    move v3, v4

    :cond_d
    :goto_2
    iget-object v2, v1, Lxb/n;->c:Llc/o;

    if-nez v3, :cond_e

    invoke-virtual {v2, v4}, Llc/o;->setFocus(Z)V

    :cond_e
    invoke-static {}, Luc/e;->j()Z

    move-result v3

    iget-boolean v6, v1, Lxb/n;->p:Z

    if-ne v3, v6, :cond_f

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Luc/e;->e(Landroid/app/Activity;)I

    move-result v3

    iget v6, v1, Lxb/n;->o:I

    if-eq v3, v6, :cond_11

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "MiuiHandWritingImpl onConfigurationChanged: current mode: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Luc/e;->j()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " last mode:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lxb/n;->p:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " current orientation:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, Luc/e;->e(Landroid/app/Activity;)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " last orientation:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lxb/n;->o:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MiuiHandWritingImpl"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Luc/e;->j()Z

    move-result v3

    iput-boolean v3, v1, Lxb/n;->p:Z

    invoke-virtual {v1}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Luc/e;->e(Landroid/app/Activity;)I

    move-result v3

    iput v3, v1, Lxb/n;->o:I

    invoke-virtual {v5}, Lnb/d;->e()V

    if-eqz v2, :cond_10

    iget-boolean v3, v2, Llc/o;->b:Z

    if-eqz v3, :cond_10

    invoke-virtual {v5}, Lnb/d;->c()V

    iget-object v3, v5, Lnb/d;->b:Lrc/g;

    invoke-virtual {v3, v4}, Lrc/g;->A0(Z)V

    :cond_10
    iget-object v3, v1, Lxb/n;->d:Lxb/b;

    invoke-static {v3}, Lt6/u;->f(Landroid/view/View;)V

    :cond_11
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lxb/n;->q:Ljava/lang/String;

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lxb/n;->q:Ljava/lang/String;

    invoke-virtual {v5}, Lnb/d;->e()V

    if-eqz v2, :cond_12

    iget-boolean p1, v2, Llc/o;->b:Z

    if-eqz p1, :cond_12

    invoke-virtual {v5}, Lnb/d;->c()V

    iget-object p1, v5, Lnb/d;->b:Lrc/g;

    invoke-virtual {p1, v4}, Lrc/g;->A0(Z)V

    :cond_12
    :goto_3
    iget-object p1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    if-eqz p1, :cond_14

    iget-object v1, p1, Lbc/a;->e:Lgc/c;

    invoke-virtual {v1}, Lec/e;->a()V

    iput-object v0, v1, Lec/e;->c:Lmiuix/animation/IStateStyle;

    iget-object v1, p1, Lbc/a;->f:Lhc/c;

    invoke-virtual {v1}, Lec/e;->a()V

    iput-object v0, v1, Lec/e;->c:Lmiuix/animation/IStateStyle;

    iget-object v1, p1, Lbc/a;->d:Lfc/b;

    invoke-virtual {v1}, Lec/e;->a()V

    iput-object v0, v1, Lec/e;->c:Lmiuix/animation/IStateStyle;

    iget-object v1, p1, Lbc/a;->b:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->g()V

    :cond_14
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbc/a;->setStylusHovered(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbc/a;->setStylusHovered(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v1, v0, Lbc/a;->i:F

    iput v2, v0, Lbc/a;->j:F

    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Llc/o;->y0:Z

    if-eqz v2, :cond_0

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->f:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1b

    const/16 v2, 0xc2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "stylus_pinch_status"

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    const/16 v3, 0xc3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "stylus_double_click_status"

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    :cond_2
    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1b

    :cond_3
    if-ne v2, v3, :cond_4

    sget-object v2, Lec/i;->a:Lec/i;

    goto :goto_1

    :cond_4
    sget-object v2, Lec/i;->b:Lec/i;

    :goto_1
    iget-object v3, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getLayoutRect()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "availableRect"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lbc/a;->o:Ldc/e;

    iget-object v7, v6, Ldc/e;->a:Ldc/c;

    sget-object v8, Ldc/c;->b:Ldc/c;

    if-eq v7, v8, :cond_7

    sget-object v9, Ldc/c;->d:Ldc/c;

    if-ne v7, v9, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Ldc/c;->a:Ldc/c;

    if-eq v7, v2, :cond_6

    sget-object v2, Ldc/c;->c:Ldc/c;

    if-ne v7, v2, :cond_1a

    :cond_6
    invoke-static {v3}, Lbc/a;->a(Lbc/a;)V

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-boolean v7, v3, Lbc/a;->k:Z

    if-nez v7, :cond_8

    iget-boolean v9, v3, Lbc/a;->l:Z

    if-nez v9, :cond_8

    goto/16 :goto_5

    :cond_8
    if-nez v7, :cond_9

    sget-object v7, Lec/i;->b:Lec/i;

    if-ne v2, v7, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    iget-boolean v10, v3, Lbc/a;->m:Z

    if-eqz v10, :cond_a

    iget v7, v3, Lbc/a;->i:F

    float-to-int v7, v7

    iget v9, v3, Lbc/a;->j:F

    float-to-int v9, v9

    :cond_a
    iput-object v0, v3, Lbc/a;->b:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v11, v3, Lbc/a;->e:Lgc/c;

    iget-object v12, v3, Lbc/a;->f:Lhc/c;

    iget-object v13, v3, Lbc/a;->d:Lfc/b;

    if-eqz v10, :cond_e

    if-ne v10, v4, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iput-object v11, v3, Lbc/a;->c:Lec/e;

    invoke-virtual {v13}, Lec/e;->a()V

    invoke-virtual {v12}, Lec/e;->a()V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iget-boolean v4, v3, Lbc/a;->k:Z

    if-eqz v4, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    iput-object v13, v3, Lbc/a;->c:Lec/e;

    invoke-virtual {v12}, Lec/e;->a()V

    invoke-virtual {v11}, Lec/e;->a()V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    iget-boolean v4, v3, Lbc/a;->l:Z

    if-eqz v4, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    iput-object v12, v3, Lbc/a;->c:Lec/e;

    invoke-virtual {v13}, Lec/e;->a()V

    invoke-virtual {v11}, Lec/e;->a()V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    :goto_3
    const v4, 0x7f070ea1

    iget-object v10, v3, Lbc/a;->a:Ljc/c;

    invoke-virtual {v10, v4}, Ljc/c;->c(I)F

    move-result v4

    float-to-int v4, v4

    const v12, 0x7f070ea0

    invoke-virtual {v10, v12}, Ljc/c;->c(I)F

    move-result v12

    float-to-int v12, v12

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    sget-object v14, Lec/i;->b:Lec/i;

    if-ne v2, v14, :cond_13

    const v2, 0x7f070e92

    invoke-virtual {v10, v2}, Ljc/c;->c(I)F

    move-result v2

    iget v10, v10, Ljc/c;->d:F

    mul-float/2addr v2, v10

    new-instance v10, Landroid/graphics/Rect;

    iget v14, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v12

    iget v15, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v15, v4

    iget v1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v12

    move/from16 v16, v4

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v12

    invoke-direct {v10, v14, v15, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v10}, Lgc/c;->setColorPickPopupLimitRect(Landroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget v2, v5, Landroid/graphics/Rect;->top:I

    add-int v2, v2, v16

    iget v4, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v12

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v12

    invoke-virtual {v13, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_13
    move/from16 v16, v4

    iget v1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v12

    iget v2, v5, Landroid/graphics/Rect;->top:I

    add-int v2, v2, v16

    iget v4, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v12

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v12

    invoke-virtual {v13, v1, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    iget v1, v3, Lbc/a;->g:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v7, v2

    iget v2, v3, Lbc/a;->h:I

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v9, v4

    iget v4, v13, Landroid/graphics/Rect;->left:I

    if-ge v7, v4, :cond_14

    move v7, v4

    :cond_14
    iget v4, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v1

    if-ge v4, v7, :cond_15

    move v7, v4

    :cond_15
    iget v4, v13, Landroid/graphics/Rect;->top:I

    if-ge v9, v4, :cond_16

    move v9, v4

    :cond_16
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    if-ge v4, v9, :cond_17

    move v9, v4

    :cond_17
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v1, v7

    add-int/2addr v2, v9

    invoke-direct {v4, v7, v9, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, Lbc/a;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v1, Lac/i;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v6, Ldc/e;->a:Ldc/c;

    sget-object v2, Ldc/c;->a:Ldc/c;

    if-ne v1, v2, :cond_18

    goto :goto_5

    :cond_18
    sget-object v2, Ldc/c;->d:Ldc/c;

    if-ne v1, v2, :cond_19

    sget-object v1, Ldc/a;->d:Ldc/a;

    invoke-virtual {v6, v1}, Ldc/e;->b(Ldc/a;)V

    goto :goto_5

    :cond_19
    if-ne v1, v8, :cond_1a

    sget-object v1, Ldc/a;->a:Ldc/a;

    invoke-virtual {v6, v1}, Ldc/e;->b(Ldc/a;)V

    :cond_1a
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->f:Ljava/lang/Boolean;

    :cond_1b
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->f:Ljava/lang/Boolean;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object p1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->g:Lxb/b;

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-boolean v0, v0, Lrc/a;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p1, v1, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    sub-int p1, p4, v2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->d:Lbc/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-virtual {p1, v1, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-boolean v0, v0, Lrc/a;->k:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->g:Lxb/b;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final r(IIZZZ)V
    .locals 3

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, p2}, Lrc/g;->t0(I)V

    :cond_1
    iget-object p2, p0, Lxb/n;->c:Llc/o;

    if-eqz p2, :cond_3

    const-string v0, "onStepChanged canUndo "

    const-string v1, "; canRedo "

    const-string v2, "; stepType "

    invoke-static {v0, p3, v1, p4, v2}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MiuiToolBoxView"

    invoke-static {v0, p1, v1}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p2, Llc/o;->s0:Lmc/d;

    if-eqz v0, :cond_2

    new-instance v1, Llc/g;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, v2}, Llc/g;-><init>(Llc/o;ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p3, p2, Llc/o;->t0:Lmc/d;

    if-eqz p3, :cond_3

    new-instance v0, Llc/g;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p4, v1}, Llc/g;-><init>(Llc/o;ZI)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p0}, Lxb/n;->b()V

    :cond_4
    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    if-nez p1, :cond_8

    :cond_5
    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Ln9/e;->y(Landroid/view/WindowInsets;)Z

    move-result p1

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_8

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-static {p0}, Lt6/u;->f(Landroid/view/View;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v2, v0, Lxb/n;->N:Lxb/m;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lxb/n;->d:Lxb/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v1, v0, Lxb/n;->N:Lxb/m;

    :cond_1
    iget-object v2, v0, Lxb/n;->O:Lxb/m;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lxb/n;->d:Lxb/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v1, v0, Lxb/n;->O:Lxb/m;

    :cond_3
    iget-object v2, v0, Lxb/n;->J:Lfx/g;

    if-eqz v2, :cond_4

    iget-object v3, v0, Lxb/n;->d:Lxb/b;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v1, v0, Lxb/n;->J:Lfx/g;

    iget-object v2, v0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, v0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    :cond_5
    iget-object v2, v0, Lxb/n;->r:Lva/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v4, v2, Lva/d;->d:Lmiuix/appcompat/app/q;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v2, Lva/d;->d:Lmiuix/appcompat/app/q;

    invoke-virtual {v4}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, v2, Lva/d;->d:Lmiuix/appcompat/app/q;

    :cond_6
    iput-object v1, v2, Lva/d;->q:Lva/a;

    iput-object v1, v2, Lva/d;->r:Lmiuix/appcompat/internal/app/widget/e;

    iput-object v1, v2, Lva/d;->s:Lu20/a;

    invoke-virtual {v2}, Lva/d;->a()V

    iget-object v4, v2, Lva/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v2, Lva/d;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lva/d;->b:Lnb/d;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lnb/d;->x()V

    :cond_7
    iput-object v1, v0, Lxb/n;->r:Lva/d;

    :cond_8
    iget-object v2, v0, Lxb/n;->b:Lnb/d;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lnb/d;->c()V

    iget-object v4, v2, Lnb/d;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, v2, Lnb/d;->f:Lkb/b;

    iput-object v1, v2, Lnb/d;->g:Lkb/b;

    iput-object v1, v2, Lnb/d;->e:Lkb/d;

    iget-object v4, v2, Lnb/d;->b:Lrc/g;

    iget-object v5, v4, Lrc/g;->S0:Llc/h;

    if-eqz v5, :cond_9

    iget-object v6, v4, Lrc/g;->Q:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v4, Lrc/g;->S0:Llc/h;

    :cond_9
    iput-object v1, v4, Lrc/g;->y0:Lqc/i;

    iget-object v5, v4, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_a

    sget-object v5, Lt20/a;->a:Landroid/app/Application;

    goto :goto_0

    :cond_a
    sget-object v6, Lt20/a;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, v4, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lt20/a;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v4, Lrc/g;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvc/k;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lvc/k;->b()V

    goto :goto_1

    :cond_d
    iget-object v5, v4, Lrc/g;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, v4, Lrc/g;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvc/k;

    invoke-virtual {v6}, Lvc/k;->b()V

    goto :goto_2

    :cond_e
    iget-object v5, v4, Lrc/g;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v4, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v5, v4, Lrc/a;->l:Lvc/o;

    const/4 v6, 0x1

    if-eqz v5, :cond_15

    invoke-virtual {v5, v3}, Lvc/o;->g(Z)V

    iget-object v7, v5, Lvc/o;->f:Laq/f;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    invoke-virtual {v7}, Lt20/c;->e()V

    :cond_f
    iput-object v1, v5, Lvc/o;->d:Ls7/f;

    iget-object v7, v5, Lvc/o;->h0:Landroid/os/Handler;

    invoke-virtual {v7, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v6}, Lvc/o;->Q(IZ)V

    iget-object v7, v5, Lvc/o;->c:Lq50/e;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lq50/e;->a()V

    iget-object v7, v5, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, v5, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v7, v5, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v8, v5, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iget-object v7, v5, Lvc/o;->c:Lq50/e;

    invoke-virtual {v7, v1}, Lq50/e;->setGetToolViewHeight(Lq50/h;)V

    :cond_11
    iget-object v7, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v7, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->l:Lz40/c;

    if-eqz v7, :cond_12

    iget-object v7, v5, Lvc/o;->f:Laq/f;

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->l:Lz40/c;

    iput-object v1, v7, Lz40/c;->L:Lvc/o;

    :cond_12
    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v7

    check-cast v7, Lt20/c;

    iget-object v7, v7, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->D:Ln30/k1;

    iput-object v1, v7, Ln30/k1;->x:Lvc/o;

    iget-object v7, v5, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v5, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v7}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_13
    iput-object v1, v5, Lvc/o;->g0:Lmiuix/appcompat/app/p1;

    iget-object v5, v5, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->clear()V

    :cond_14
    iput-object v1, v4, Lrc/a;->l:Lvc/o;

    :cond_15
    iget-object v5, v4, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_16

    iget-object v5, v4, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v7}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->release()V

    goto :goto_3

    :cond_16
    iget-object v5, v4, Lrc/g;->M0:Laq/f;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Laq/f;->u()Landroid/view/View;

    move-result-object v5

    instance-of v7, v5, Lvc/p;

    if-eqz v7, :cond_17

    check-cast v5, Lvc/p;

    iput-object v1, v5, Lvc/p;->d:Lq00/b;

    iget-object v5, v5, Lvc/p;->a:Lt20/c;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    if-eqz v5, :cond_17

    iput-object v1, v5, Lh30/d;->b0:Lq00/b;

    :cond_17
    iget-object v5, v4, Lrc/g;->T:Lxc/f;

    iget-object v5, v5, Lxc/f;->e:Lxc/b;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lxc/a;->c()V

    :cond_18
    sget-object v5, Luc/a;->a:Lim/g;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, La0/k;->size()I

    move-result v5

    if-lez v5, :cond_19

    sget-object v5, Luc/a;->a:Lim/g;

    invoke-virtual {v5}, La0/k;->evictAll()V

    :cond_19
    sput-object v1, Luc/a;->a:Lim/g;

    :cond_1a
    iget-object v5, v4, Lrc/a;->i:Lt50/c;

    iget-object v7, v5, Lt50/c;->g:Ljava/lang/Object;

    check-cast v7, Lsc/b;

    iget-object v8, v7, Lsc/b;->b:Landroid/os/Handler;

    if-eqz v8, :cond_1b

    :try_start_0
    invoke-virtual {v8, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->quitSafely()V

    :cond_1b
    iget-object v7, v7, Lsc/b;->a:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v5, Lt50/c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->clear()V

    :cond_1c
    iget-object v5, v5, Lt50/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->clear()V

    :cond_1d
    new-instance v5, Ljava/io/File;

    iget-object v7, v4, Lrc/g;->Y:Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lt6/o;->k(Ljava/io/File;)Z

    sget-object v5, Lt20/a;->a:Landroid/app/Application;

    iget-object v5, v4, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iput-object v1, v5, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    iput-object v1, v5, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    iget-object v5, v4, Lrc/a;->c:Lvc/i;

    iget-object v5, v5, Lvc/i;->b:Ld50/a;

    if-eqz v5, :cond_1f

    iput-object v1, v5, Ld50/a;->c:Lvc/i;

    iget-object v5, v5, Ld50/a;->a:Lg5/m;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lg5/m;->c:Ljava/lang/Object;

    check-cast v5, Ld50/d;

    if-nez v5, :cond_1e

    goto :goto_4

    :cond_1e
    iput-object v1, v5, Ld50/d;->b:Lvc/i;

    :cond_1f
    :goto_4
    iput-boolean v6, v4, Lrc/a;->m:Z

    const/4 v5, -0x1

    iput v5, v4, Lrc/a;->n:I

    iput-object v1, v4, Lrc/a;->s:Lqc/f;

    iget-object v6, v4, Lrc/g;->P0:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, v4, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_20
    :goto_5
    iput-object v1, v4, Lrc/g;->Q0:Landroid/graphics/Bitmap;

    iput v5, v4, Lrc/g;->R0:I

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    iput-object v1, v2, Lrc/a;->r:Lac/j;

    iget-object v4, v2, Lrc/a;->i:Lt50/c;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lt50/c;->f:Ljava/lang/Object;

    check-cast v4, Luc/d;

    iput-object v1, v4, Luc/d;->b:Lac/j;

    :cond_21
    iput-object v1, v2, Lrc/g;->o0:Llc/o;

    iput-object v1, v2, Lrc/g;->W:Lqc/j;

    iput-object v1, v2, Lrc/g;->p0:Lnm/a;

    iget-object v2, v0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v2}, Lnb/d;->c()V

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    iget-object v2, v2, Lrc/g;->T:Lxc/f;

    invoke-virtual {v2, v1}, Lxc/f;->setSelectListener(Lqc/h;)V

    goto :goto_7

    :goto_6
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_22
    :goto_7
    iget-object v2, v0, Lxb/n;->c:Llc/o;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Llc/o;->L()V

    iget-object v2, v2, Llc/o;->C:Lac/k0;

    if-eqz v2, :cond_23

    iput-object v1, v2, Lac/k0;->X:Llc/d;

    :cond_23
    sput-object v1, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    iget-object v2, v0, Lxb/n;->d:Lxb/b;

    if-eqz v2, :cond_26

    iget-object v2, v0, Lxb/n;->f:Lxb/d;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v0, Lxb/n;->f:Lxb/d;

    invoke-virtual {v2, v1}, Lxb/d;->setToolViewHeightCallback(Ljava/util/function/IntSupplier;)V

    iget-object v2, v0, Lxb/n;->f:Lxb/d;

    invoke-virtual {v2, v1}, Lxb/d;->setListener(Lxb/c;)V

    :cond_24
    iget-object v2, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v4, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    iget-object v2, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_26
    iget-object v2, v0, Lxb/n;->I:Lac/s;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lxb/n;->I:Lac/s;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_27
    iput-object v1, v0, Lxb/n;->I:Lac/s;

    :cond_28
    iget-object v2, v0, Lxb/n;->v:Lac/j1;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v0, Lxb/n;->v:Lac/j1;

    :cond_29
    iget-object v2, v0, Lxb/n;->w:Lac/l1;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v0, Lxb/n;->w:Lac/l1;

    :cond_2a
    iget-object v2, v0, Lxb/n;->t:Lac/s1;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lac/s1;->b()V

    iput-object v1, v0, Lxb/n;->t:Lac/s1;

    :cond_2b
    iget-object v2, v0, Lxb/n;->u:Lac/n1;

    if-eqz v2, :cond_2c

    iput-boolean v3, v2, Lac/n1;->E:Z

    invoke-virtual {v2}, Lac/n1;->dismiss()V

    iput-object v1, v0, Lxb/n;->u:Lac/n1;

    :cond_2c
    iget-object v2, v0, Lxb/n;->E:Lac/a1;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v0, Lxb/n;->E:Lac/a1;

    :cond_2d
    iget-object v2, v0, Lxb/n;->F:Lmiuix/appcompat/app/q;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v1, v0, Lxb/n;->F:Lmiuix/appcompat/app/q;

    :cond_2e
    iget-object v2, v0, Lxb/n;->h:Lac/j;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lac/j;->M()V

    iput-object v1, v0, Lxb/n;->h:Lac/j;

    :cond_2f
    iput-object v1, v0, Lxb/n;->f:Lxb/d;

    iput-object v1, v0, Lxb/n;->d:Lxb/b;

    iget-object v0, v0, Lxb/n;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_30
    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->j:Lua/c;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->j:Lua/c;

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->removeListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    :cond_31
    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->j:Lua/c;

    :cond_32
    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v0, :cond_34

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz v2, :cond_33

    iget-object v3, v0, Llc/o;->a0:Llc/j;

    if-eqz v3, :cond_33

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->removeListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    iput-object v1, v0, Llc/o;->a0:Llc/j;

    :cond_33
    iput-object v1, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    iput-object v1, v0, Llc/o;->x:Lnb/d;

    iput-object v1, v0, Llc/o;->y:Lxb/a;

    :cond_34
    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    if-eqz v0, :cond_37

    iget-object v2, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_35

    goto :goto_8

    :cond_35
    iget-object v3, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/a;

    if-eqz v3, :cond_36

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, v0, Lua/a;->d:Ljava/lang/Object;

    :cond_36
    iget-object v3, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_37

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, v0, Lua/a;->c:Ljava/lang/Object;

    :cond_37
    :goto_8
    iput-object v1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->h:Lua/a;

    return-void
.end method

.method public setActionCallBack(Lkb/f;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setActionCallBack(Lkb/f;)V

    :cond_0
    return-void
.end method

.method public setBackClickEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setBackClickEnable(Z)V

    :cond_0
    return-void
.end method

.method public setCanAddPage(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lrc/g;->I0:Z

    invoke-virtual {p0}, Lrc/g;->E0()V

    if-nez p1, :cond_0

    iget-object p0, p0, Lrc/a;->E:Lqc/d;

    if-eqz p0, :cond_0

    check-cast p0, Lzb/a;

    iget-object p0, p0, Lzb/a;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setCanWrite(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iput-boolean p1, v0, Lrc/a;->k:Z

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Llc/o;->setCanWrite(Z)V

    :cond_1
    return-void
.end method

.method public setCanvasElementTransactListener(Lkb/a;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/n;->f()Z

    :cond_0
    return-void
.end method

.method public setCoverIndex(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz p0, :cond_0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    :cond_0
    return-void
.end method

.method public setDoubleFingerClickUndo(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p1, p0, Lrc/a;->z:Z

    :cond_0
    return-void
.end method

.method public setFooterBaselineOffsetY(F)V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/b;->getFooterView()Lqc/d;

    move-result-object p0

    instance-of v0, p0, Lzb/a;

    if-eqz v0, :cond_0

    check-cast p0, Lzb/a;

    iput p1, p0, Lzb/a;->o:F

    :cond_0
    return-void
.end method

.method public setFooterBottomInset(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/b;->getFooterView()Lqc/d;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lzb/a;

    invoke-virtual {p0, p1}, Lzb/a;->d(I)V

    :cond_0
    return-void
.end method

.method public setForceFooterEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p1, p0, Lrc/g;->L0:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrc/a;->E:Lqc/d;

    if-eqz p0, :cond_0

    check-cast p0, Lzb/a;

    iget-object p0, p0, Lzb/a;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setFromPc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llc/o;->setFromPc(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p1, p0, Lnb/d;->b:Lrc/g;

    const/4 v0, 0x0

    iput-object v0, p1, Lrc/a;->E:Lqc/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->i0:Lb8/a;

    iget-object p0, p0, Lb8/a;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lxb/n;->d:Lxb/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lxb/b;->setHeaderView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxHeight()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, v0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0, p1}, Lxb/b;->setHeaderViewTopMargin(I)V

    return-void

    :cond_0
    new-instance p1, Ltl/i;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setHeaderViewShow(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    :cond_0
    return-void
.end method

.method public setInitialPage(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lrc/a;->n:I

    :cond_0
    return-void
.end method

.method public setMoreButtonVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setMoreButtonVisible(Z)V

    :cond_0
    return-void
.end method

.method public setOnFooterDragStartedCallback(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/b;->getFooterView()Lqc/d;

    move-result-object p0

    instance-of v0, p0, Lzb/a;

    if-eqz v0, :cond_0

    check-cast p0, Lzb/a;

    iput-object p1, p0, Lzb/a;->s:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public setOnFooterTriggeredCallback(Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->k:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/b;->getFooterView()Lqc/d;

    move-result-object p0

    instance-of v0, p0, Lzb/a;

    if-eqz v0, :cond_0

    check-cast p0, Lzb/a;

    iput-object p1, p0, Lzb/a;->r:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public setOnStepChangedListener(Lua/d;)V
    .locals 0

    return-void
.end method

.method public setOneShape(Z)V
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->getCurShapeRecognizeParams()Lz20/a;

    move-result-object v0

    iget-object v1, p0, Lrc/a;->D:Lo50/a;

    iput-boolean p1, v1, Lo50/a;->h:Z

    if-eqz v0, :cond_0

    iput-object v0, v1, Lo50/a;->i:Lz20/a;

    :cond_0
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, v0}, Lvc/o;->P(ZLz20/a;)V

    :cond_1
    return-void
.end method

.method public setPageHeaderView(Lqc/e;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lrc/a;->F:Lqc/e;

    :cond_0
    return-void
.end method

.method public setPageIndexVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxb/b;->setPageIndexVisible(Z)V

    :cond_0
    return-void
.end method

.method public setPageSizeDialogShow(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->h()I

    :cond_0
    return-void
.end method

.method public setPageStateListener(Lkb/d;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iput-object p1, p0, Lnb/d;->e:Lkb/d;

    iget-object p1, p0, Lnb/d;->b:Lrc/g;

    new-instance v0, Lac/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lrc/a;->r:Lac/j;

    iget-object p0, p1, Lrc/a;->i:Lt50/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Luc/d;

    iput-object v0, p0, Luc/d;->b:Lac/j;

    :cond_0
    return-void
.end method

.method public setPcMode(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p1, p0, Lrc/g;->m0:Z

    :cond_0
    return-void
.end method

.method public setPreviewListener(Lqc/j;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-object p1, p0, Lrc/g;->W:Lqc/j;

    :cond_0
    return-void
.end method

.method public setPreviewOnClick(Lkb/e;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lrc/a;->P:Lmiuix/appcompat/internal/app/widget/e;

    :cond_0
    return-void
.end method

.method public setSaveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setSaveClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setScaleVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxb/b;->setScaleVisible(Z)V

    :cond_0
    return-void
.end method

.method public setSearchPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    :cond_0
    return-void
.end method

.method public setSelectCheck(Lub/a;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setSelectToolVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setSelectToolVisible(Z)V

    :cond_0
    return-void
.end method

.method public setShareClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setShareClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setShareIconState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Llc/o;->setShareIconState(Z)V

    :cond_0
    return-void
.end method

.method public setSidebarWidth(F)V
    .locals 0

    return-void
.end method

.method public setTitleChangedListener(Lzb/b;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setTitleTime(J)V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0, p1, p2}, Lxb/b;->setTitleTime(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTitleViewVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxb/b;->setTitleViewVisible(Z)V

    :cond_0
    return-void
.end method

.method public setToolBarHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-float p1, p1

    iput p1, p0, Lh30/d;->Z:F

    :cond_0
    return-void
.end method

.method public setUnlimited(Z)V
    .locals 0

    return-void
.end method

.method public final t(Ljava/lang/Float;)V
    .locals 7

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl-- [Camera] resetScale: isNeedReset:true, Scale:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Li30/i;->h:F

    mul-float/2addr p1, v0

    iput p1, p0, Li30/i;->g:F

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lh30/d;->H:Ln30/s0;

    iget-object v2, v0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln30/s0;->q()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Li30/i;->f:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v3, v2

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    iget v4, p0, Li30/i;->g:F

    div-float/2addr v3, v4

    iget p1, p1, Lh30/d;->Z:F

    cmpl-float v5, p1, v2

    if-lez v5, :cond_4

    div-float/2addr p1, v4

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    sub-float v4, v3, p1

    cmpg-float v4, v0, v4

    const/high16 v5, 0x40000000    # 2.0f

    if-gtz v4, :cond_5

    div-float/2addr v3, v5

    sub-float/2addr v3, p1

    invoke-virtual {p0, v3}, Li30/i;->C(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    iget v6, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, p1

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v6, v2

    if-gez v2, :cond_6

    div-float/2addr v3, v5

    sub-float/2addr v3, p1

    invoke-virtual {p0, v3}, Li30/i;->C(F)V

    goto :goto_1

    :cond_6
    cmpl-float p1, v4, v0

    if-lez p1, :cond_7

    div-float/2addr v3, v5

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0}, Li30/i;->C(F)V

    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Li30/i;->v(Z)V

    :cond_8
    return-void
.end method

.method public final u(Lkb/c;)Z
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    new-instance v0, Lfd/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfd/c;-><init>(Lkb/c;I)V

    invoke-virtual {p0, v0}, Lrc/g;->o0(Lqc/g;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    const-string v0, ""

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lnb/d;->c()V

    const-string v1, "MiuiHandViewModelImpl"

    const-string v2, "exportFirstPageThumbnail success: "

    const-string v3, "exportFirstPageThumbnail: generated cover thumbnail, coverIndex="

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lnb/d;->b:Lrc/g;

    if-eqz v5, :cond_f

    iget-object v6, v5, Lrc/a;->l:Lvc/o;

    if-nez v6, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v5, v5, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0x55

    const-string v8, "Export_multi_page-0.jpg"

    if-eqz v5, :cond_8

    :try_start_1
    iget-short v9, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    if-lez v9, :cond_8

    invoke-static {p1}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "exportFirstPageThumbnail: cover thumbnail exists, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-short v2, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    sget-object v5, Lac/m0;->d:Lac/l0;

    invoke-virtual {v5, v2}, Lac/l0;->fromId(I)Lac/m0;

    move-result-object v5

    iget v6, v5, Lac/m0;->a:I

    const/4 v8, 0x0

    if-lez v6, :cond_3

    iget v5, v5, Lac/m0;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    if-eqz v5, :cond_7

    :try_start_2
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v10, p0, Lnb/d;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10, v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v10, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/lit16 v10, v10, 0x190

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v8, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object p0, p0, Lnb/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz p0, :cond_5

    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v8, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sampleSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_8
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
    if-eqz p0, :cond_7

    :try_start_9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_6

    :catchall_4
    move-exception p1

    move-object p0, v4

    goto :goto_5

    :catch_2
    move-exception p1

    move-object p0, v4

    :goto_4
    :try_start_a
    const-string v2, "exportFirstPageThumbnail: failed to generate cover thumbnail"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz p0, :cond_7

    :try_start_b
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :goto_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw p1

    :cond_7
    :goto_6
    const-string p0, "exportFirstPageThumbnail: cover>0 but resource unavailable, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_a

    :cond_9
    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_f

    iget-boolean v3, p0, Lh30/d;->i0:Z

    if-nez v3, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, Lh30/d;->K:Ln30/w;

    invoke-virtual {p0}, Ln30/w;->i()Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v4, :cond_b

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_b
    :try_start_c
    invoke-static {p1}, Lt6/l7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_c
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v3, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    return-object p0

    :catchall_5
    move-exception p0

    :try_start_f
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception p1

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_8
    :try_start_11
    const-string p1, "exportFirstPageThumbnail failed"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    throw p0

    :cond_f
    :goto_a
    return-object v0
.end method

.method public final w(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->c()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    invoke-direct {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>()V

    iput-object p2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0, v0}, Lrc/g;->w0(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final x(III)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lnb/d;->c()V

    iget-object v6, v5, Lnb/d;->b:Lrc/g;

    iget-object v6, v6, Lrc/g;->X:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    invoke-direct {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>()V

    :goto_0
    iget-object v5, v5, Lnb/d;->b:Lrc/g;

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v8, "getApplication: "

    const-string v9, "HandWritingViewApplication"

    invoke-static {v8, v9, v7}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, Lua/b;->a:Landroid/app/Application;

    if-eqz v7, :cond_6

    invoke-static {v7}, Luc/e;->d(Landroid/content/Context;)I

    move-result v8

    invoke-static {v7}, Luc/e;->c(Landroid/content/Context;)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const v9, 0x7f070486

    invoke-static {v9}, Lt6/f7;->c(I)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    sub-float/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "showWidth:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "BgGridConfigurationHelper"

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v9, 0x3fc3fbee

    mul-float/2addr v9, v8

    float-to-int v9, v9

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->getBgColors()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    sget-object v13, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->BG_ARRAY:[I

    aget v14, v13, p3

    iput v14, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    iget-object v14, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v14, ""

    iput-object v14, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    :cond_2
    sget-object v14, Lac/k0;->i0:[I

    if-ne v1, v2, :cond_3

    const v1, 0x7f060c6d

    goto :goto_2

    :cond_3
    const v1, 0x7f060c6e

    :goto_2
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v7}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    iput-boolean v3, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    iput v1, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    iput v1, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    const v1, 0x7f07029c

    invoke-static {v1}, Lt6/f7;->c(I)F

    move-result v1

    const v14, 0x7f0702a0

    invoke-static {v14}, Lt6/f7;->c(I)F

    move-result v14

    const v15, 0x7f07029d

    invoke-static {v15}, Lt6/f7;->c(I)F

    move-result v15

    const v16, 0x7f07029f

    move/from16 p0, v10

    invoke-static/range {v16 .. v16}, Lt6/f7;->c(I)F

    move-result v10

    const v16, 0x7f0702a1

    invoke-static/range {v16 .. v16}, Lt6/f7;->c(I)F

    move-result v2

    const v16, 0x7f07029e

    invoke-static/range {v16 .. v16}, Lt6/f7;->c(I)F

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pointRadius*2:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-float v0, v15, p0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "pointInterval:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "lineInterval:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "calculateOffsetVertical:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float v3, v9

    invoke-static {v3, v2}, Lt6/f7;->a(FF)F

    move-result v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    invoke-static {v8, v2}, Lt6/f7;->a(FF)F

    move-result v9

    invoke-static {v3, v2}, Lt6/f7;->a(FF)F

    move-result v3

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-direct {v0, v9, v3, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    aget v0, v13, p3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iput-boolean v3, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isShieldLine:Z

    new-instance v0, Landroid/graphics/RectF;

    neg-float v3, v14

    div-float v3, v3, p0

    invoke-direct {v0, v4, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x2

    goto :goto_4

    :cond_4
    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isShieldLine:Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-static {v8, v10}, Lt6/f7;->a(FF)F

    move-result v4

    neg-float v8, v10

    div-float v8, v8, p0

    invoke-direct {v3, v4, v8, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isShieldLine:Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-static {v8, v10}, Lt6/f7;->a(FF)F

    move-result v4

    neg-float v8, v14

    div-float v8, v8, p0

    invoke-direct {v3, v4, v8, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    goto :goto_3

    :goto_4
    new-array v1, v1, [F

    aput p2, v1, v0

    const/16 v16, 0x1

    aput p2, v1, v16

    iput-object v1, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    iput v10, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    iput v14, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    iput v2, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    iput v15, v7, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    iput-object v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mBgGridConfiguration:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lrc/g;->w0(Ljava/util/HashMap;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lxb/n;->g:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxb/n;->l()V

    :cond_0
    return-void
.end method
