.class public Lcom/android/cloud/widget/TransferStatusProgress;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final FILL:I = 0x1

.field public static final STROKE:I


# instance fields
.field private errorProgressColor:I

.field private mStatus:Lcom/android/cloud/bean/TransferState$Status;

.field private max:I

.field private paint:Landroid/graphics/Paint;

.field private progress:I

.field private progressColor:I

.field private progressWidth:F

.field private roundColor:I

.field private roundWidth:F

.field private startAngle:I

.field private style:I

.field private viewMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/cloud/widget/TransferStatusProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/cloud/widget/TransferStatusProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/android/cloud/widget/TransferStatusProgress;->viewMode:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    .line 6
    sget-object v0, Lcom/android/fileexplorer/R$styleable;->TransferStatusProgress:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    const/high16 v1, -0x10000

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->roundColor:I

    const/4 v0, 0x5

    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->roundWidth:F

    const/4 v0, 0x2

    const v1, -0xffff01

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progressColor:I

    const/4 v0, -0x1

    .line 10
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->errorProgressColor:I

    const/4 v0, 0x3

    .line 11
    iget v1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->roundWidth:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progressWidth:F

    const/4 v0, 0x1

    const/16 v1, 0x64

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->max:I

    const/4 v0, 0x7

    .line 13
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->style:I

    const/4 v0, 0x6

    const/16 v1, -0x5a

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->startAngle:I

    const/16 v0, 0x8

    .line 15
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/android/cloud/widget/TransferStatusProgress;->viewMode:I

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getStatusBitmapForGrid(Lcom/android/cloud/bean/TransferState$Status;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/cloud/util/TransferUtil;->getTransferStatusIcon(Lcom/android/cloud/bean/TransferState$Status;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private getStatusBitmapForList(Lcom/android/cloud/bean/TransferState$Status;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/cloud/util/TransferUtil;->getTransferStatusIcon(Lcom/android/cloud/bean/TransferState$Status;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized getProgress()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    iget v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->roundWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    sub-float v3, v1, v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/cloud/widget/TransferStatusProgress;->roundColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->style:I

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    int-to-float v2, v3

    iget-object v5, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progressWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progressColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/RectF;

    sub-int v1, v0, v3

    int-to-float v1, v1

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-direct {v6, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Download_Loading:Lcom/android/cloud/bean/TransferState$Status;

    const/16 v2, 0x168

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Upload_Loading:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Pause:Lcom/android/cloud/bean/TransferState$Status;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Download_error:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Upload_error:Lcom/android/cloud/bean/TransferState$Status;

    if-ne v0, v1, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->errorProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progress:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->max:I

    div-int v2, v0, v1

    :cond_5
    :goto_2
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->style:I

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->startAngle:I

    int-to-float v7, v0

    int-to-float v8, v2

    const/4 v9, 0x1

    iget-object v10, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->startAngle:I

    int-to-float v7, v0

    int-to-float v8, v2

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/android/cloud/widget/TransferStatusProgress;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->viewMode:I

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    invoke-direct {p0, v2}, Lcom/android/cloud/widget/TransferStatusProgress;->getStatusBitmapForGrid(Lcom/android/cloud/bean/TransferState$Status;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lcom/android/cloud/widget/TransferStatusProgress;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    invoke-direct {p0, v2}, Lcom/android/cloud/widget/TransferStatusProgress;->getStatusBitmapForList(Lcom/android/cloud/bean/TransferState$Status;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_9

    return-void

    :cond_9
    div-int/lit8 v3, v0, 0x5

    div-int/lit8 v4, v1, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x5

    invoke-static {v0, v5, v6, v3}, Lcom/android/cloud/util/a;->b(IIII)I

    move-result v0

    invoke-static {v1, v5, v6, v4}, Lcom/android/cloud/util/a;->b(IIII)I

    move-result v1

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iput p1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->max:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "max not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_1

    :try_start_0
    iget v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->max:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->progress:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "progress not less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setStatus(Lcom/android/cloud/bean/TransferState$Status;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/widget/TransferStatusProgress;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/cloud/widget/TransferStatusProgress;->mStatus:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
