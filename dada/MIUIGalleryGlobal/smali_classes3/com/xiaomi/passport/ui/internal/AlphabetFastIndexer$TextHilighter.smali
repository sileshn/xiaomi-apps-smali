.class public Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;
.super Ljava/lang/Object;
.source "AlphabetFastIndexer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextHilighter"
.end annotation


# instance fields
.field public mActivatedColor:I

.field public mAnimator:Landroid/animation/ValueAnimator;

.field public mBackground:Landroid/graphics/drawable/BitmapDrawable;

.field public mBmpBuffer:Landroid/graphics/Bitmap;

.field public mCanvas:Landroid/graphics/Canvas;

.field public mClearMode:Landroid/graphics/Xfermode;

.field public mDstInMode:Landroid/graphics/Xfermode;

.field public mHilightColor:I

.field public mNormalColor:I

.field public mPaint:Landroid/graphics/Paint;

.field public mSrcBounds:Landroid/graphics/Rect;

.field public mTextBound:Landroid/graphics/Rect;

.field public mTextBoundIntersect:Landroid/graphics/Rect;

.field public final synthetic this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;


# direct methods
.method public constructor <init>(Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    .line 509
    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 495
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    .line 510
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    .line 511
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mSrcBounds:Landroid/graphics/Rect;

    .line 513
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer_passport_indexerTextColor:I

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mNormalColor:I

    .line 514
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer_passport_indexerTextActivatedColor:I

    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mActivatedColor:I

    .line 515
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer_passport_indexerTextHighlightColor:I

    invoke-virtual {p3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mHilightColor:I

    .line 516
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer_passport_indexerTextHighlightBackground:I

    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mBackground:Landroid/graphics/drawable/BitmapDrawable;

    .line 517
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    sget p2, Lcom/xiaomi/account/passportsdk/account_sso/R$styleable;->Passport_AlphabetFastIndexer_passport_indexerTextSize:I

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 518
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 519
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 520
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 522
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mBackground:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 523
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mBmpBuffer:Landroid/graphics/Bitmap;

    .line 524
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mBmpBuffer:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mCanvas:Landroid/graphics/Canvas;

    .line 526
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBoundIntersect:Landroid/graphics/Rect;

    .line 528
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mClearMode:Landroid/graphics/Xfermode;

    .line 529
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mDstInMode:Landroid/graphics/Xfermode;

    .line 531
    invoke-virtual {p0, v0, v0}, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->update(FF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;ZIFF)V
    .locals 3

    .line 553
    iget-object p2, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mPaint:Landroid/graphics/Paint;

    .line 556
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;->access$300(Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p3

    const-string v1, "!"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p3, "\u2605"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-static {v0}, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;->access$300(Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;)[Ljava/lang/String;

    move-result-object v0

    aget-object p3, v0, p3

    .line 558
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mSrcBounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 560
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mSrcBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 561
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mSrcBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 567
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    float-to-int v1, p4

    float-to-int v2, p5

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 568
    iget v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mHilightColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 570
    :cond_1
    iget v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mNormalColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 572
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mSrcBounds:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p5, p0

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public startSlidding(FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    .line 618
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 624
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    move v0, p1

    goto :goto_0

    .line 627
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_0
    const/4 v1, 0x2

    .line 630
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mAnimator:Landroid/animation/ValueAnimator;

    .line 631
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 632
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 633
    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public update(FF)V
    .locals 6

    .line 535
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mBackground:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 536
    iget-object v2, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-static {v3}, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;->access$300(Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    div-int/2addr v2, v3

    int-to-float v2, v2

    .line 538
    iget-object v3, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    div-float/2addr v0, v1

    sub-float v4, p1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    float-to-int v4, v4

    div-float/2addr v2, v1

    sub-float v1, p2, v2

    sub-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr p1, v0

    add-float/2addr p1, v5

    float-to-int p1, p1

    add-float/2addr p2, v2

    add-float/2addr p2, v5

    float-to-int p2, p2

    invoke-virtual {v3, v4, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 543
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    if-gez p2, :cond_0

    neg-int p2, p2

    .line 544
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 546
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p1, p2, :cond_1

    .line 547
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->this$0:Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/AlphabetFastIndexer$TextHilighter;->mTextBound:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Rect;->offset(II)V

    :cond_1
    return-void
.end method
