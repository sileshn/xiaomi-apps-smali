.class public final synthetic LA8/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/PoseGuideScrollTipView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/PoseGuideScrollTipView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/l1;->a:Lcom/android/camera/ui/PoseGuideScrollTipView;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    iget-object p0, p0, LA8/l1;->a:Lcom/android/camera/ui/PoseGuideScrollTipView;

    iget-boolean v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->e:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-lez v0, :cond_3

    iget-object v3, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->a:Landroid/widget/ScrollView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "scrollView"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    move v3, v2

    :goto_0
    iget-object v0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1}, LJw/g;->e1(FFF)F

    move-result v1

    iget p0, p0, Lcom/android/camera/ui/PoseGuideScrollTipView;->f:I

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_4
    const-string/jumbo p0, "scrollBar"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string/jumbo p0, "tipText"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1
.end method
