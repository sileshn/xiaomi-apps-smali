.class Lmiuix/appcompat/widget/HyperPopupWindow$5;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;->doCollapseAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private headerViewRef:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

.field final synthetic val$endBottom:I

.field final synthetic val$endLeft:I

.field final synthetic val$endRight:I

.field final synthetic val$endTop:I

.field final synthetic val$startBottom:I

.field final synthetic val$startLeft:I

.field final synthetic val$startRight:I

.field final synthetic val$startTop:I

.field final synthetic val$view:Lmiuix/smooth/SmoothFrameLayout2;

.field final synthetic val$viewBounds:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;IIIIIIIILmiuix/smooth/SmoothFrameLayout2;)V
    .locals 0

    .line 822
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$viewBounds:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    iput p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startLeft:I

    iput p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endLeft:I

    iput p5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startTop:I

    iput p6, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endTop:I

    iput p7, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startRight:I

    iput p8, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endRight:I

    iput p9, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startBottom:I

    iput p10, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endBottom:I

    iput-object p11, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$view:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 828
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2400(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$id;->tag_secondary_popup_menu_item_head:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 830
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->headerViewRef:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 867
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 868
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$view:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 869
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2500(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 870
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 859
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 860
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$view:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 861
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2500(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 862
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2600(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5

    .line 836
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 837
    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 839
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    .line 841
    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$viewBounds:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    invoke-virtual {p2}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->end()V

    .line 843
    :cond_0
    iget p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startLeft:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endLeft:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int p2, v0

    .line 844
    iget v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startTop:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endTop:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 845
    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startRight:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endRight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 846
    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$startBottom:I

    int-to-float v3, v2

    iget v4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$endBottom:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int p1, v3

    .line 847
    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2500(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v2

    invoke-virtual {v2, p2, v0, v1, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setClipBounds(IIII)V

    .line 848
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->this$0:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->access$2500(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->refreshClipPath()V

    .line 849
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$viewBounds:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    invoke-virtual {p1, p2, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->updateContentLocation(II)V

    .line 850
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->headerViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    .line 851
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 852
    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$5;->val$viewBounds:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    sub-int/2addr v1, p2

    invoke-virtual {p0, p1, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->updateHeaderViewWidth(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
