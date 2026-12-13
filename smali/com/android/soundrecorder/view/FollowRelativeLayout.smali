.class public Lcom/android/soundrecorder/view/FollowRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:I

.field public h:I

.field public final i:Z

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LI1/U;->P()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->b:I

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->c:F

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->d:F

    iget v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->b:I

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->h:I

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a057f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    const v0, 0x7f0a023e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07012d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    iget-object p1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p3, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    iget-boolean p4, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->i:Z

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->b:I

    invoke-virtual {p1, p2, p5, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1, p5, p5, p2, v1}, Landroid/view/View;->layout(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->h:I

    if-lt p1, p2, :cond_2

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    if-le v1, v0, :cond_3

    :cond_2
    iget p3, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    const/4 v1, 0x2

    invoke-static {p2, p1, v1, p3}, LB/c;->a(IIII)I

    move-result p2

    iget-object p3, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iget v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    div-int/2addr p3, v1

    sub-int/2addr v1, v0

    mul-int/2addr v1, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_3
    if-eqz p4, :cond_5

    iget p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->j:I

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    iget p0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p0

    add-int/2addr p1, p3

    invoke-virtual {p2, p5, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    iget p4, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->d:F

    float-to-int p4, p4

    iget p5, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    sub-int/2addr p4, p5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    iget p5, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->d:F

    float-to-int p5, p5

    iget p0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    sub-int/2addr p5, p0

    add-int/2addr p1, p3

    invoke-virtual {p2, p4, p3, p5, p1}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    iget p4, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->c:F

    float-to-int p5, p4

    iget p0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    add-int/2addr p5, p0

    float-to-int p4, p4

    add-int/2addr p4, p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    add-int/2addr p1, p3

    invoke-virtual {p2, p5, p3, p0, p1}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a()V

    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    if-gt v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->c:F

    iget v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->g:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    int-to-float v0, p1

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "\n"

    invoke-static {v0, v1, p2}, Lcom/xiaomi/accounts/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a()V

    :cond_1
    iget p2, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->b:I

    iget v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->a:I

    iget-object v1, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcom/android/soundrecorder/view/FollowRelativeLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method
