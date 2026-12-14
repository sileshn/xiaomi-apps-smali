.class public final synthetic LA8/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LDw/C;

.field public final synthetic b:LDw/C;

.field public final synthetic c:Lcom/android/camera/ui/PoseGuideScrollTipView;


# direct methods
.method public synthetic constructor <init>(LDw/C;LDw/C;Lcom/android/camera/ui/PoseGuideScrollTipView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/m1;->a:LDw/C;

    iput-object p2, p0, LA8/m1;->b:LDw/C;

    iput-object p3, p0, LA8/m1;->c:Lcom/android/camera/ui/PoseGuideScrollTipView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    sget p1, Lcom/android/camera/ui/PoseGuideScrollTipView;->i:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v0, p0, LA8/m1;->a:LDw/C;

    iget-object v1, p0, LA8/m1;->b:LDw/C;

    iget-object p0, p0, LA8/m1;->c:Lcom/android/camera/ui/PoseGuideScrollTipView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    const/4 v4, 0x0

    if-eq p1, v3, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    return v4

    :cond_0
    iget p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, v1, LDw/C;->a:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, v0, LDw/C;->a:F

    sub-float/2addr p2, v0

    add-float/2addr p2, p1

    iget p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LJw/g;->e1(FFF)F

    move-result p1

    iget p2, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->e:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_2

    move p2, v4

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    if-eqz p0, :cond_3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, v4, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return v3

    :cond_3
    const-string/jumbo p0, "scrollView"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string/jumbo p0, "tipText"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, v0, LDw/C;->a:F

    iget-object p1, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    iput p1, v1, LDw/C;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    :goto_0
    return v3

    :cond_8
    const-string/jumbo p0, "scrollBar"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v2
.end method
