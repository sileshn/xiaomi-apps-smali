.class Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetModal$5;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;->onShow()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1100(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetView;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/bottomsheet/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetView;

    move-result-object v0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1100(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lmiuix/theme/token/DimToken;->DIM_DARK:F

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/theme/token/DimToken;->DIM_LIGHT:F

    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v1, v1, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$600(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object v0, v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5$1;->this$1:Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetModal;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->access$1200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;->onShowStart()V

    :cond_2
    return-void
.end method
