.class public Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;
.super Ljava/lang/Object;
.source "AlbumDetailGroupingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->setAccessibiltyOrder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    const v1, 0x7f0a0040

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 215
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$mgetCurrentFragment(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 217
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->getSpringBackLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 219
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 220
    iget-object v2, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v2}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 221
    iget-object v2, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v2}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 224
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmFloatingButton(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lcom/miui/gallery/widget/FloatingButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$3;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmFloatingButton(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lcom/miui/gallery/widget/FloatingButton;

    move-result-object p0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_2
    return-void
.end method
