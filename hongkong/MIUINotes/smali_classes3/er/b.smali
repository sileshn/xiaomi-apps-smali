.class public final Ler/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/view/View;

.field public d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lac/j;


# direct methods
.method public static a(Ler/b;II)V
    .locals 3

    iget-object v0, p0, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    int-to-float p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Ler/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Ler/b;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Ler/b;->c:Landroid/view/View;

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "FloatingColorPickerManager"

    const-string v2, "removeViewImmediate error"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ler/b;->f:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public final c(II)[I
    .locals 7

    const/16 v0, 0x19

    new-array v0, v0, [I

    iget-object v1, p0, Ler/b;->f:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v3, p1, -0x2

    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v5, p1, 0x2

    if-gt v3, v5, :cond_3

    add-int/lit8 v5, p2, -0x2

    :goto_1
    add-int/lit8 v6, p2, 0x2

    if-gt v5, v6, :cond_2

    if-ltz v3, :cond_1

    if-ge v3, v1, :cond_1

    if-ltz v5, :cond_1

    if-ge v5, v2, :cond_1

    iget-object v6, p0, Ler/b;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    aput v6, v0, v4

    goto :goto_2

    :cond_1
    const/high16 v6, -0x1000000

    aput v6, v0, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-object v0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Ler/b;->b:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Ler/b;->g:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Ler/b;->h:I

    iget-object v0, p0, Ler/b;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02b2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ler/b;->c:Landroid/view/View;

    const v1, 0x7f0a078d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    iput-object v0, p0, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    iget-object v0, p0, Ler/b;->c:Landroid/view/View;

    const v1, 0x7f0a078c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ler/b;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Ler/b;->c:Landroid/view/View;

    new-instance v1, Lac/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lac/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Ler/b;->d:Lcom/xiaomi/penpicker/floatingpicker/FloatingPickerView;

    new-instance v1, Ler/a;

    invoke-direct {v1, p0}, Ler/a;-><init>(Ler/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
