.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;
.super Ljava/lang/Object;
.source "TodayOfYearFragment.java"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 200
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isCurrentPageHasData()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$300(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 206
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$400(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    float-to-int p1, p2

    if-eqz p3, :cond_1

    .line 208
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p2

    neg-int p4, p1

    sub-int/2addr p4, p3

    invoke-virtual {p2, p4}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewY(I)V

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$2;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    add-int/2addr p1, p3

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmScrollDistance(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    :cond_1
    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    .line 0
    return-void
.end method
