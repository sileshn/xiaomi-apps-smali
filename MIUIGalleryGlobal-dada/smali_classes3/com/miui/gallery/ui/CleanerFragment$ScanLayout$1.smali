.class public Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CleanerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->retract(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;)V
    .locals 0

    .line 881
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 884
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p2, p2, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    .line 885
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->requestFocus()V

    .line 886
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 887
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p1, p1, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    .line 888
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getmHomeIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 890
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    .line 892
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    .line 893
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method
